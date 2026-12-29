.class public final Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;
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

.field public final synthetic c:Ll05;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ll05;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->c:Ll05;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->c:Ll05;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ll05;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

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
    iget-object p1, p1, Lpz6;->h:Landroid/widget/TextView;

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
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;->c:Ll05;

    .line 31
    .line 32
    iget-wide v2, v2, Ll05;->a:J

    .line 33
    .line 34
    long-to-float v2, v2

    .line 35
    const/high16 v3, 0x447a0000    # 1000.0f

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
    const-string v1, " km"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljk6;->a:Ljk6;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
