.class public final synthetic Ldl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8;


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/base/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl;->a:Lcom/atom/common/base/BaseFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldl;->a:Lcom/atom/common/base/BaseFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/atom/common/base/BaseFragment;->q(Lcom/atom/common/base/BaseFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
