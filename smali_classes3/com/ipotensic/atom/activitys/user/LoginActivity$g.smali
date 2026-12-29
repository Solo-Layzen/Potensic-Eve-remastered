.class public final Lcom/ipotensic/atom/activitys/user/LoginActivity$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/LoginActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$g;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/LoginActivity$g;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$g;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    move-result-object v0

    invoke-virtual {v0}, Lo25;->h0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhk3;->c:Lhk3;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$g;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->Z(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->w0()V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$g;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->d0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lhg4;

    move-result-object v0

    invoke-virtual {v0}, Lhg4;->O0()Z

    move-result v0

    const-string v1, "LoginActivity"

    if-nez v0, :cond_2

    .line 5
    const-string v0, "not getting token"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$g;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->d0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lhg4;

    move-result-object v0

    invoke-virtual {v0}, Lhg4;->P0()V

    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$g;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 8
    :cond_2
    const-string v0, "getting token"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
