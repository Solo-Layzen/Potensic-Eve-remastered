.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8;


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/base/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk;->a:Lcom/atom/common/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk;->a:Lcom/atom/common/base/BaseActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/atom/common/base/BaseActivity;->A(Lcom/atom/common/base/BaseActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
