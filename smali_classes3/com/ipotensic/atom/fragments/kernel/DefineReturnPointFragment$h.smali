.class public final Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;->d0(Lcom/baselib/bean/CommonLatLng;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

.field public final synthetic b:Lcom/baselib/bean/CommonLatLng;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$h;->b:Lcom/baselib/bean/CommonLatLng;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$h;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;->K(Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;)Lw02;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw02;->V4(Z)V

    .line 3
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lnw1;->a:Lnw1;

    invoke-virtual {v1}, Lnw1;->E()La63;

    move-result-object v1

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$h;->b:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;->M(Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->u0()Lty5;

    move-result-object v0

    invoke-virtual {v0}, Lty5;->d()V

    return-void
.end method
