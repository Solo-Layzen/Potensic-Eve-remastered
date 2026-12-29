.class public final Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$f;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcx1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$f;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;->e0(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;)Lsw2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcx1;->g()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v0, "RcUnbindActivity"

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string p1, "flightUnbindRc success"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$f;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, La8;

    .line 34
    .line 35
    iget-object p1, p1, La8;->k:Lsy6;

    .line 36
    .line 37
    invoke-virtual {p1}, Lsy6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$f;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, La8;

    .line 52
    .line 53
    iget-object p1, p1, La8;->j:Lry6;

    .line 54
    .line 55
    invoke-virtual {p1}, Lry6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$f;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 65
    .line 66
    sget-object v1, Le8;->e:Le8;

    .line 67
    .line 68
    invoke-virtual {v1}, Le8;->c()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lug5;->c:Lug5$b;

    .line 76
    .line 77
    invoke-virtual {p1}, Lug5$b;->a()Lug5;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Lcom/ipotensic/atom/bean/BindRcBus;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lcom/ipotensic/atom/bean/BindRcBus;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lug5;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const-string p1, "flightUnbindRc fail"

    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$f;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;->g0(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$f;->a(Lcx1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
