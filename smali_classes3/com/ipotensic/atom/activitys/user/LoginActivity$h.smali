.class public final Lcom/ipotensic/atom/activitys/user/LoginActivity$h;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/LoginActivity$h$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    move-result-object v0

    invoke-virtual {v0}, Lo25;->h0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk3;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ipotensic/atom/activitys/user/LoginActivity$h$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 3
    sget-object v0, Lcom/baselib/log/b;->a:Lcom/baselib/log/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click right else : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v2}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    move-result-object v2

    invoke-virtual {v2}, Lo25;->h0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baselib/log/b;->i(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    sget-object v0, Lf71;->b:Lf71$a;

    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 6
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Skip_the_Password_Setup_title:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Skip_the_Password_Setup_tips:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v5, Lcom/ipotensic/atom/activitys/user/LoginActivity$h$a;

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-direct {v5, v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity$h$a;-><init>(Lcom/ipotensic/atom/activitys/user/LoginActivity;)V

    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    sget v6, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    sget v7, Lcom/ipotensic/resource/R$string;->Button_Continue_Setting:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 11
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->d0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lhg4;

    move-result-object v0

    invoke-virtual {v0}, Lhg4;->B0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf6;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Lgf6;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v1, :cond_3

    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    move-result-object v0

    sget-object v1, Lhk3;->f:Lhk3;

    invoke-virtual {v0, v1}, Lo25;->l0(Lhk3;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Lgf6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_4

    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    move-result-object v0

    sget-object v1, Lhk3;->f:Lhk3;

    invoke-virtual {v0, v1}, Lo25;->l0(Lhk3;)V

    return-void

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    move-result-object v0

    sget-object v1, Lhk3;->a:Lhk3;

    invoke-virtual {v0, v1}, Lo25;->l0(Lhk3;)V

    return-void

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    move-result-object v0

    sget-object v1, Lhk3;->b:Lhk3;

    invoke-virtual {v0, v1}, Lo25;->l0(Lhk3;)V

    return-void
.end method
