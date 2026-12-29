.class public final Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->I0(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;->b:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;->b:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lo94;->a:Lo94;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;->b:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lo94;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;->b:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {p1, v2, v1, v0, v1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->G0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;ILjava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;->b:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v0, v1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->G0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;ILjava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
