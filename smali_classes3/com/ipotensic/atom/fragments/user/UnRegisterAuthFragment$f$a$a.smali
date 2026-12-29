.class public final Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->c:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->c:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;-><init>(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;

    .line 6
    .line 7
    sget-object p2, Ljk6;->a:Ljk6;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->d(Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction;

    .line 14
    .line 15
    instance-of v0, p1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$DownAction;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->c:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 20
    .line 21
    check-cast p1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$DownAction;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$DownAction;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->S(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$CompleteAction;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->c:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->I(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)Lp25;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lp25;->M0()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$f$a$a;->c:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Loa2;

    .line 51
    .line 52
    iget-object p1, p1, Loa2;->i:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string v0, "tvCountDown"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of p1, p1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$ResetAction;

    .line 66
    .line 67
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
