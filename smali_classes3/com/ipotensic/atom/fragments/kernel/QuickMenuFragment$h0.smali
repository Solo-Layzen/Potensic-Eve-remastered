.class public final Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$h0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->F0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$h0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$h0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 3
    sget-object v1, Lnw1;->a:Lnw1;

    invoke-virtual {v1}, Lnw1;->E()La63;

    move-result-object v1

    sget-object v2, Lqn4;->a:Lqn4;

    invoke-virtual {v2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$h0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
