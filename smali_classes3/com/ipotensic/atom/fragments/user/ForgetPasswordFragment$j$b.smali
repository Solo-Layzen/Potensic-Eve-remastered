.class public final Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j;->a(Lcom/ipotensic/network/model/CommResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j$b;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j$b;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->T(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)Lo25;

    move-result-object v0

    sget-object v1, Lhk3;->b:Lhk3;

    invoke-virtual {v0, v1}, Lo25;->l0(Lhk3;)V

    return-void
.end method
