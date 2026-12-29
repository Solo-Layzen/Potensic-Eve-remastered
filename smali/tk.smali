.class public final synthetic Ltk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch$e;


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/base/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk;->a:Lcom/atom/common/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltk;->a:Lcom/atom/common/base/BaseActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/atom/common/base/BaseActivity;->B(Lcom/atom/common/base/BaseActivity;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
