.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/base/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk;->a:Lcom/atom/common/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lpd7;)Lpd7;
    .locals 1

    .line 1
    iget-object v0, p0, Luk;->a:Lcom/atom/common/base/BaseActivity;

    invoke-static {v0, p1, p2}, Lcom/atom/common/base/BaseActivity;->z(Lcom/atom/common/base/BaseActivity;Landroid/view/View;Lpd7;)Lpd7;

    move-result-object p1

    return-object p1
.end method
