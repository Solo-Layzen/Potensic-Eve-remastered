.class public final Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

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
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;-><init>(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lp72;->a:Lp72;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 14
    .line 15
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Clearance_succeeded:I

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lpz1;->b:Lpz1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lpz1;->l()Lyz1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lyz1;->u1()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    sget-object p1, Lns0;->a:Lns0;

    .line 39
    .line 40
    invoke-virtual {p1}, Lns0;->D()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    :goto_0
    sget-object p1, Lns0;->a:Lns0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lns0;->z()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lja2;

    .line 60
    .line 61
    iget-object p1, p1, Lja2;->j:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 64
    .line 65
    invoke-static {v4, v0, v1}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment;->B(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lja2;

    .line 79
    .line 80
    iget-object p1, p1, Lja2;->k:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 83
    .line 84
    add-long/2addr v0, v2

    .line 85
    invoke-static {v4, v0, v1}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment;->B(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$c$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 93
    .line 94
    sget-object v0, Lmf0;->c:Lmf0;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment;->A(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;Lmf0;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Ljk6;->a:Ljk6;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
