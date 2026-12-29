.class public final Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;-><init>(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->a:I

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
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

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
    sget-object p1, Lns0;->a:Lns0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lns0;->D()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-object v2, Lpz1;->b:Lpz1;

    .line 30
    .line 31
    invoke-virtual {v2}, Lpz1;->l()Lyz1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lyz1;->u1()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lns0;->z()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lja2;

    .line 58
    .line 59
    iget-object p1, p1, Lja2;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 62
    .line 63
    invoke-static {v4, v2, v3}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment;->B(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lja2;

    .line 77
    .line 78
    iget-object p1, p1, Lja2;->k:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 81
    .line 82
    add-long/2addr v0, v2

    .line 83
    invoke-static {v4, v0, v1}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment;->B(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a$a;->b:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    .line 91
    .line 92
    sget-object v0, Lmf0;->b:Lmf0;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment;->A(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;Lmf0;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Ljk6;->a:Ljk6;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
