.class public final Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

.field public final synthetic c:Lk05;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Lk05;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->c:Lk05;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->c:Lk05;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Lk05;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lq8;

    .line 18
    .line 19
    iget-object p1, p1, Lq8;->h:Lpz6;

    .line 20
    .line 21
    iget-object p1, p1, Lpz6;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lpk6;->a:Lpk6;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->c:Lk05;

    .line 31
    .line 32
    iget v2, v2, Lk05;->a:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    const/high16 v3, 0x45610000    # 3600.0f

    .line 36
    .line 37
    div-float/2addr v2, v3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v1, v2, v5, v3, v4}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;->b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 54
    .line 55
    sget v2, Lcom/ipotensic/resource/R$string;->time_h:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Ljk6;->a:Ljk6;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
