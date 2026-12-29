.class public final Lc20;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc20$a;,
        Lc20$b;
    }
.end annotation


# static fields
.field public static final m:Lc20$a;

.field public static final n:I


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lf80;

.field public c:Lw02;

.field public d:Llh2;

.field public final e:Ljava/lang/String;

.field public f:Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;

.field public g:Lso4;

.field public h:I

.field public i:I

.field public j:Lsw2;

.field public k:Lsw2;

.field public l:Lsw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc20$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc20$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc20;->m:Lc20$a;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    sput v0, Lc20;->n:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lf80;Lw02;Llh2;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cvm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fvm"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gvm"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    iput-object p2, p0, Lc20;->b:Lf80;

    .line 27
    .line 28
    iput-object p3, p0, Lc20;->c:Lw02;

    .line 29
    .line 30
    iput-object p4, p0, Lc20;->d:Llh2;

    .line 31
    .line 32
    const-string p1, "CameraAiControl"

    .line 33
    .line 34
    iput-object p1, p0, Lc20;->e:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lc20;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc20;->l:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lc20;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc20;->k:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Lc20;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d(Lc20;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc20;->j:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lc20;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc20;->l:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lc20;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc20;->k:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lc20;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc20;->j:Lsw2;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 4
    .line 5
    invoke-virtual {p1}, Lf80;->e4()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lb7;->a:Lb7;

    .line 12
    .line 13
    iget-object v1, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_The_video_transmission_signal_is_lost_and_the_flight_task_has_stopped:I

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lc20;->D()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final B(Lsk4;)V
    .locals 3

    .line 1
    const-string v0, "aiStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc20;->e:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "\u5f53\u524dAI\u72b6\u6001:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lt1;->c:Lt1;

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eq p1, v1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 43
    .line 44
    invoke-virtual {p1}, Lf80;->Y3()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    sget-object p1, Li16;->d:Li16$b;

    .line 51
    .line 52
    invoke-virtual {p1}, Li16$b;->a()Li16;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lh16;->l:Lh16;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Li16;->d(Lh16;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 62
    .line 63
    invoke-virtual {p1}, Lf80;->s4()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lc20;->d:Llh2;

    .line 70
    .line 71
    invoke-virtual {p1}, Llh2;->x0()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lc20;->e:Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "\u5f00\u542fAI\u5e76\u540c\u6b65\u589e\u7a33\u6a21\u5f0f"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lc20;->G()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 88
    .line 89
    invoke-virtual {p1}, Lf80;->U2()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lc20;->k()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf80;->e4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lc20;->b:Lf80;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lf80;->l5(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc20;->l:Lsw2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Le81;->b()Lkp0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Lc20$g;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lc20$g;-><init>(Lc20;Lxo0;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lc20;->l:Lsw2;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final E(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "pickAiParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc20;->k:Lsw2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Le81;->b()Lkp0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Lc20$h;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lc20$h;-><init>(Lc20;Lxo0;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lc20;->k:Lsw2;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc20;->j:Lsw2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Le81;->b()Lkp0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Lc20$i;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lc20$i;-><init>(Lc20;Lxo0;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lc20;->j:Lsw2;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final h()Lw10;
    .locals 9

    .line 1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf80;->s1()Ljx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc20;->d:Llh2;

    .line 8
    .line 9
    invoke-virtual {v1}, Llh2;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgz1;

    .line 18
    .line 19
    iget-object v2, p0, Lc20;->c:Lw02;

    .line 20
    .line 21
    invoke-virtual {v2}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhz1;

    .line 30
    .line 31
    iget-object v3, p0, Lc20;->b:Lf80;

    .line 32
    .line 33
    invoke-virtual {v3}, Lf80;->D3()Lis0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lc20;->c:Lw02;

    .line 50
    .line 51
    invoke-virtual {v3}, Lw02;->m3()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v3, p0, Lc20;->b:Lf80;

    .line 58
    .line 59
    invoke-virtual {v3}, Lf80;->p4()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    const/high16 v3, 0x41f00000    # 30.0f

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/high16 v3, -0x3e380000    # -25.0f

    .line 69
    .line 70
    :goto_0
    const/4 v4, 0x1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lyn;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ne v5, v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lgz1;->i()D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    :goto_1
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lyn;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v1, v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Lhz1;->x()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v2}, Lhz1;->t()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    const/4 v2, 0x0

    .line 105
    :goto_2
    sget-object v4, Ljx;->j:Ljx;

    .line 106
    .line 107
    if-eq v0, v4, :cond_3

    .line 108
    .line 109
    sget-object v4, Ljx;->k:Ljx;

    .line 110
    .line 111
    if-ne v0, v4, :cond_8

    .line 112
    .line 113
    :cond_3
    const/high16 v0, -0x3d6a0000    # -75.0f

    .line 114
    .line 115
    float-to-double v7, v0

    .line 116
    cmpg-double v0, v5, v7

    .line 117
    .line 118
    if-gez v0, :cond_4

    .line 119
    .line 120
    sget-object v0, Lw10;->e:Lw10;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    float-to-double v3, v3

    .line 124
    cmpl-double v0, v5, v3

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    sget-object v0, Lw10;->h:Lw10;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_5
    const/high16 v0, 0x40800000    # 4.0f

    .line 132
    .line 133
    if-lez v2, :cond_6

    .line 134
    .line 135
    int-to-float v2, v2

    .line 136
    cmpg-float v2, v2, v0

    .line 137
    .line 138
    if-ltz v2, :cond_7

    .line 139
    .line 140
    :cond_6
    cmpg-float v0, v1, v0

    .line 141
    .line 142
    if-gez v0, :cond_8

    .line 143
    .line 144
    :cond_7
    sget-object v0, Lw10;->d:Lw10;

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_8
    const/4 v0, 0x0

    .line 148
    return-object v0
.end method

.method public final i(Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf80;->x3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lz20;->a:Lz20;

    .line 12
    .line 13
    iget-object v2, p0, Lc20;->b:Lf80;

    .line 14
    .line 15
    iget-object v3, p0, Lc20;->c:Lw02;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lz20;->J(Lf80;Lw02;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 25
    .line 26
    invoke-virtual {v0}, Lf80;->s1()Ljx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, Ljx;->n:Ljx;

    .line 31
    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 35
    .line 36
    invoke-virtual {p1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v3, Lcom/atom/common/model/CommonToast;

    .line 41
    .line 42
    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Non_GNSS_AI_Track_only_Spotlight_mode:I

    .line 43
    .line 44
    const/16 v8, 0xe

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v3 .. v9}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 58
    .line 59
    invoke-virtual {v0}, Lf80;->t4()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lc20;->j()Lw10;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lf80;->v4(Lw10;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_2
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lc20;->c:Lw02;

    .line 80
    .line 81
    invoke-virtual {p1}, Lw02;->z0()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 88
    .line 89
    invoke-virtual {p1}, Lf80;->s0()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    return v1

    .line 96
    :cond_3
    return v2

    .line 97
    :cond_4
    iget-object p1, p0, Lc20;->c:Lw02;

    .line 98
    .line 99
    invoke-virtual {p1}, Lw02;->z0()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :cond_5
    invoke-virtual {p0}, Lc20;->h()Lw10;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    const/4 v3, -0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    sget-object v3, Lc20$b;->c:[I

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aget v3, v3, v4

    .line 119
    .line 120
    :goto_0
    const/4 v4, 0x2

    .line 121
    if-eq v3, v1, :cond_8

    .line 122
    .line 123
    if-eq v3, v4, :cond_7

    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    if-eq v3, v0, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    invoke-virtual {p0}, Lc20;->u()V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_8
    iget-object v3, p0, Lc20;->b:Lf80;

    .line 134
    .line 135
    invoke-virtual {v3}, Lf80;->p4()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_9

    .line 140
    .line 141
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lf80;->v4(Lw10;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_9
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 148
    .line 149
    invoke-virtual {v0}, Lf80;->D3()Lis0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/4 v3, 0x4

    .line 164
    const/4 v5, 0x0

    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 168
    .line 169
    invoke-virtual {p1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v6, Lcom/atom/common/model/CommonToast;

    .line 174
    .line 175
    sget v7, Lcom/ipotensic/resource/R$string;->Warning_TIPS_Low_altitude_Follow_mode_is_not_enabled:I

    .line 176
    .line 177
    iget-object v0, p0, Lc20;->c:Lw02;

    .line 178
    .line 179
    invoke-static {v0, v3, v5, v4, v5}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/16 v11, 0xa

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-direct/range {v6 .. v12}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :cond_a
    iget-object v0, p0, Lc20;->c:Lw02;

    .line 196
    .line 197
    invoke-virtual {v0}, Lw02;->m3()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_b

    .line 202
    .line 203
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 204
    .line 205
    invoke-virtual {p1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v6, Lcom/atom/common/model/CommonToast;

    .line 210
    .line 211
    sget v7, Lcom/ipotensic/resource/R$string;->Warning_TIPS_Please_enable_Propeller_Guard_Mode_or_raise_the_drone_to_4_m:I

    .line 212
    .line 213
    iget-object v0, p0, Lc20;->c:Lw02;

    .line 214
    .line 215
    invoke-static {v0, v3, v5, v4, v5}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const/16 v11, 0xa

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-direct/range {v6 .. v12}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return v2

    .line 231
    :cond_b
    :goto_1
    if-eqz p1, :cond_d

    .line 232
    .line 233
    iget-object p1, p0, Lc20;->c:Lw02;

    .line 234
    .line 235
    invoke-virtual {p1}, Lw02;->B0()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 242
    .line 243
    invoke-virtual {p1}, Lf80;->s0()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_c

    .line 248
    .line 249
    iget-object p1, p0, Lc20;->d:Llh2;

    .line 250
    .line 251
    invoke-virtual {p1}, Llh2;->g0()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_c

    .line 256
    .line 257
    return v1

    .line 258
    :cond_c
    return v2

    .line 259
    :cond_d
    iget-object p1, p0, Lc20;->c:Lw02;

    .line 260
    .line 261
    invoke-virtual {p1}, Lw02;->B0()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_e

    .line 266
    .line 267
    iget-object p1, p0, Lc20;->d:Llh2;

    .line 268
    .line 269
    invoke-virtual {p1}, Llh2;->g0()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_e

    .line 274
    .line 275
    return v1

    .line 276
    :cond_e
    return v2
.end method

.method public final j()Lw10;
    .locals 3

    .line 1
    iget-object v0, p0, Lc20;->c:Lw02;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhz1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lyn;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lhz1;->x()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Lhz1;->t()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    const/high16 v2, 0x40800000    # 4.0f

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    cmpg-float v0, v0, v2

    .line 39
    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    cmpg-float v0, v1, v2

    .line 43
    .line 44
    if-gez v0, :cond_3

    .line 45
    .line 46
    :cond_2
    sget-object v0, Lw10;->d:Lw10;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc20;->f:Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lc20;->f:Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 4
    .line 5
    invoke-virtual {p1}, Lf80;->S2()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 12
    .line 13
    invoke-virtual {p1}, Lf80;->U2()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lc20;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "\u98de\u63a7\u8fd4\u56deAI\u6b63\u5728\u8fd4\u56de\uff0cAPP\u672c\u5730\u4e0d\u5728AI\u6b63\u5728\u8fd4\u56de\uff0cAPP\u540c\u6b65\u98de\u63a7AI\u72b6\u6001"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 27
    .line 28
    sget-object v0, Lt1;->e:Lt1;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lf80;->f5(Lt1;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf80;->q3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf80;->k4()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 18
    .line 19
    invoke-virtual {v0}, Lf80;->f3()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 26
    .line 27
    invoke-virtual {v0}, Lf80;->T4()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 32
    .line 33
    invoke-virtual {v0}, Lf80;->f3()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 40
    .line 41
    invoke-virtual {v0}, Lf80;->U4()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 46
    .line 47
    invoke-virtual {v0}, Lf80;->w0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 52
    .line 53
    invoke-virtual {v0}, Lf80;->u0()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lc20;->c:Lw02;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc20;->d:Llh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V
    .locals 11

    .line 1
    const-string v0, "pickAiParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "aiParam"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lc20$b;->b:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :pswitch_0
    iget-object v0, p0, Lc20;->g:Lso4;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lso4;->h:Lso4$d;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lso4$d;->f(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    new-instance v2, Lso4;

    .line 44
    .line 45
    iget-object v3, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p2}, Lso4$d;->o(Ljx;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v7, Lc20$f;

    .line 56
    .line 57
    invoke-direct {v7, p0}, Lc20$f;-><init>(Lc20;)V

    .line 58
    .line 59
    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v2 .. v10}, Lso4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;Lec2;Lec2;ILn01;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lc20;->g:Lso4;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    if-eqz v0, :cond_e

    .line 72
    .line 73
    sget-object p1, Lso4;->h:Lso4$d;

    .line 74
    .line 75
    iget-object v1, p0, Lc20;->b:Lf80;

    .line 76
    .line 77
    invoke-virtual {v1}, Lf80;->B0()Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lc20;->b:Lf80;

    .line 82
    .line 83
    invoke-virtual {v2}, Lf80;->s1()Ljx;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v1, 0x0

    .line 101
    :goto_0
    invoke-virtual {p1, v1}, Lso4$d;->f(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lso4$d;->o(Ljx;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1, v1}, Lso4;->m(Ljava/util/List;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    move-object v6, p1

    .line 118
    iget-object p1, p0, Lc20;->g:Lso4;

    .line 119
    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    sget-object p1, Lso4;->h:Lso4$d;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Lso4$d;->a(Ljava/lang/Integer;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    new-instance v2, Lso4;

    .line 137
    .line 138
    iget-object v3, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    iget-object p2, p0, Lc20;->c:Lw02;

    .line 141
    .line 142
    invoke-virtual {p2}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/Boolean;

    .line 151
    .line 152
    if-nez p2, :cond_2

    .line 153
    .line 154
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {p1, p2}, Lso4$d;->g(Z)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v7, Lc20$e;

    .line 165
    .line 166
    invoke-direct {v7, p0}, Lc20$e;-><init>(Lc20;)V

    .line 167
    .line 168
    .line 169
    const/16 v9, 0x20

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-direct/range {v2 .. v10}, Lso4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;Lec2;Lec2;ILn01;)V

    .line 174
    .line 175
    .line 176
    iput-object v2, p0, Lc20;->g:Lso4;

    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    if-eqz p1, :cond_e

    .line 180
    .line 181
    sget-object p2, Lso4;->h:Lso4$d;

    .line 182
    .line 183
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 184
    .line 185
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v2, p0, Lc20;->b:Lf80;

    .line 190
    .line 191
    invoke-virtual {v2}, Lf80;->s1()Ljx;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_4
    invoke-virtual {p2, v1}, Lso4$d;->a(Ljava/lang/Integer;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-object v1, p0, Lc20;->c:Lw02;

    .line 216
    .line 217
    invoke-virtual {v1}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Boolean;

    .line 226
    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    :cond_5
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {p2, v1}, Lso4$d;->g(Z)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2, v0}, Lso4;->m(Ljava/util/List;I)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_2
    move-object v6, p1

    .line 247
    iget-object p1, p0, Lc20;->g:Lso4;

    .line 248
    .line 249
    if-nez p1, :cond_7

    .line 250
    .line 251
    sget-object p1, Lso4;->h:Lso4$d;

    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p1, p2}, Lso4$d;->e(Ljava/lang/Integer;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    new-instance v2, Lso4;

    .line 266
    .line 267
    iget-object v3, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 268
    .line 269
    iget-object p2, p0, Lc20;->c:Lw02;

    .line 270
    .line 271
    invoke-virtual {p2}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Ljava/lang/Boolean;

    .line 280
    .line 281
    if-nez p2, :cond_6

    .line 282
    .line 283
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-virtual {p1, p2}, Lso4$d;->m(Z)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-instance v7, Lc20$d;

    .line 294
    .line 295
    invoke-direct {v7, p0}, Lc20$d;-><init>(Lc20;)V

    .line 296
    .line 297
    .line 298
    const/16 v9, 0x20

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-direct/range {v2 .. v10}, Lso4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;Lec2;Lec2;ILn01;)V

    .line 303
    .line 304
    .line 305
    iput-object v2, p0, Lc20;->g:Lso4;

    .line 306
    .line 307
    return-void

    .line 308
    :cond_7
    if-eqz p1, :cond_e

    .line 309
    .line 310
    sget-object p2, Lso4;->h:Lso4$d;

    .line 311
    .line 312
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 313
    .line 314
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v2, p0, Lc20;->b:Lf80;

    .line 319
    .line 320
    invoke-virtual {v2}, Lf80;->s1()Ljx;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 329
    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :cond_8
    invoke-virtual {p2, v1}, Lso4$d;->e(Ljava/lang/Integer;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iget-object v1, p0, Lc20;->c:Lw02;

    .line 345
    .line 346
    invoke-virtual {v1}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/lang/Boolean;

    .line 355
    .line 356
    if-nez v1, :cond_9

    .line 357
    .line 358
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    .line 360
    :cond_9
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {p2, v1}, Lso4$d;->m(Z)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-virtual {p1, p2, v0}, Lso4;->m(Ljava/util/List;I)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_3
    move-object v6, p1

    .line 376
    iget-object p1, p0, Lc20;->g:Lso4;

    .line 377
    .line 378
    if-nez p1, :cond_b

    .line 379
    .line 380
    sget-object p1, Lso4;->h:Lso4$d;

    .line 381
    .line 382
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-virtual {p1, p2}, Lso4$d;->d(Ljava/lang/Integer;)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    new-instance v2, Lso4;

    .line 395
    .line 396
    iget-object v3, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 397
    .line 398
    iget-object p2, p0, Lc20;->c:Lw02;

    .line 399
    .line 400
    invoke-virtual {p2}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    check-cast p2, Ljava/lang/Boolean;

    .line 409
    .line 410
    if-nez p2, :cond_a

    .line 411
    .line 412
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 413
    .line 414
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    invoke-virtual {p1, p2}, Lso4$d;->k(Z)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    new-instance v7, Lc20$c;

    .line 423
    .line 424
    invoke-direct {v7, p0}, Lc20$c;-><init>(Lc20;)V

    .line 425
    .line 426
    .line 427
    const/16 v9, 0x20

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-direct/range {v2 .. v10}, Lso4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;Lec2;Lec2;ILn01;)V

    .line 432
    .line 433
    .line 434
    iput-object v2, p0, Lc20;->g:Lso4;

    .line 435
    .line 436
    return-void

    .line 437
    :cond_b
    if-eqz p1, :cond_e

    .line 438
    .line 439
    sget-object p2, Lso4;->h:Lso4$d;

    .line 440
    .line 441
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 442
    .line 443
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v2, p0, Lc20;->b:Lf80;

    .line 448
    .line 449
    invoke-virtual {v2}, Lf80;->s1()Ljx;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 458
    .line 459
    if-eqz v0, :cond_c

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :cond_c
    invoke-virtual {p2, v1}, Lso4$d;->d(Ljava/lang/Integer;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    iget-object v1, p0, Lc20;->c:Lw02;

    .line 474
    .line 475
    invoke-virtual {v1}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ljava/lang/Boolean;

    .line 484
    .line 485
    if-nez v1, :cond_d

    .line 486
    .line 487
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 488
    .line 489
    :cond_d
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-virtual {p2, v1}, Lso4$d;->k(Z)Ljava/util/ArrayList;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-virtual {p1, p2, v0}, Lso4;->m(Ljava/util/List;I)V

    .line 501
    .line 502
    .line 503
    :cond_e
    :goto_1
    return-void

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc20;->h:I

    .line 3
    .line 4
    iput v0, p0, Lc20;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf80;->e4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lsk4;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lt1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v1, Lc20$b;->a:[I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget v0, v1, v0

    .line 42
    .line 43
    :goto_1
    const/4 v1, 0x1

    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 58
    .line 59
    invoke-virtual {v0}, Lf80;->i3()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 69
    .line 70
    invoke-virtual {v0}, Lf80;->t4()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    sget-object v1, Lt1;->a:Lt1;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object v1, Lt1;->b:Lt1;

    .line 80
    .line 81
    :goto_2
    invoke-virtual {v0, v1}, Lf80;->f5(Lt1;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 86
    .line 87
    invoke-virtual {v0}, Lf80;->u0()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 92
    .line 93
    invoke-virtual {v0}, Lf80;->q3()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 100
    .line 101
    invoke-virtual {v0}, Lf80;->n4()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 108
    .line 109
    invoke-virtual {v0}, Lf80;->f3()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, v0}, Lc20;->i(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_a

    .line 121
    .line 122
    iget-object v2, p0, Lc20;->b:Lf80;

    .line 123
    .line 124
    invoke-virtual {v2}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 133
    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljx;->d()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v2, v3}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lc20;->b:Lf80;

    .line 148
    .line 149
    invoke-virtual {v3}, Lf80;->Q3()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 156
    .line 157
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move v0, v1

    .line 179
    :cond_7
    :goto_3
    invoke-virtual {v2, v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 183
    .line 184
    invoke-virtual {v0}, Lf80;->A2()Landroidx/lifecycle/MutableLiveData;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/baselib/bean/TrackTarget;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->isSelected()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ne v0, v1, :cond_8

    .line 201
    .line 202
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lf80;->S4(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 209
    .line 210
    sget-object v3, Lt1;->a:Lt1;

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Lf80;->f5(Lt1;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ne v0, v1, :cond_a

    .line 220
    .line 221
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 222
    .line 223
    invoke-virtual {v0}, Lf80;->Q3()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    iget-object v0, p0, Lc20;->e:Ljava/lang/String;

    .line 230
    .line 231
    const-string v1, "\u5f00\u59cbAI\u8ddf\u968f\u5e76\u540c\u6b65\u5f00\u542f\u5f55\u50cf"

    .line 232
    .line 233
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 237
    .line 238
    invoke-virtual {v0}, Lf80;->U4()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_9
    invoke-virtual {p0}, Lc20;->x()V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf80;->i3()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 13
    .line 14
    sget-object v1, Lt1;->a:Lt1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lf80;->f5(Lt1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 20
    .line 21
    invoke-virtual {v0}, Lf80;->w4()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 25
    .line 26
    invoke-virtual {v0}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v1, Ljx;->n:Ljx;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setExecuteType(Ljx;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 51
    .line 52
    invoke-virtual {v0}, Lf80;->w4()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lc20;->k()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lc20;->j:Lsw2;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object v2, p0, Lc20;->j:Lsw2;

    .line 68
    .line 69
    iget-object v0, p0, Lc20;->k:Lsw2;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-object v2, p0, Lc20;->k:Lsw2;

    .line 77
    .line 78
    iget-object v0, p0, Lc20;->l:Lsw2;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v2, p0, Lc20;->l:Lsw2;

    .line 86
    .line 87
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc20;->f:Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    new-instance v0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;

    .line 16
    .line 17
    iget-object v1, p0, Lc20;->b:Lf80;

    .line 18
    .line 19
    iget-object v2, p0, Lc20;->c:Lw02;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;-><init>(Lf80;Lw02;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lc20;->f:Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;

    .line 25
    .line 26
    iget-object v1, p0, Lc20;->a:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lt1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v1, Lc20$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget v0, v1, v0

    .line 34
    .line 35
    :goto_1
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_6

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_5

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 50
    .line 51
    invoke-virtual {v0}, Lf80;->u0()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 56
    .line 57
    invoke-virtual {v0}, Lf80;->i3()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 67
    .line 68
    invoke-virtual {v0}, Lf80;->t4()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    sget-object v1, Lt1;->a:Lt1;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object v1, Lt1;->b:Lt1;

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v0, v1}, Lf80;->f5(Lt1;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {p0}, Lc20;->m()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 88
    .line 89
    invoke-virtual {v0}, Lf80;->q3()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_f

    .line 94
    .line 95
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 96
    .line 97
    invoke-virtual {v0}, Lf80;->n4()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 104
    .line 105
    invoke-virtual {v0}, Lf80;->f3()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p0, v0}, Lc20;->i(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    iget-object v2, p0, Lc20;->b:Lf80;

    .line 119
    .line 120
    invoke-virtual {v2}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 129
    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljx;->d()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v2, v3}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lc20;->b:Lf80;

    .line 144
    .line 145
    invoke-virtual {v3}, Lf80;->Q3()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 152
    .line 153
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move v0, v1

    .line 175
    :cond_8
    :goto_3
    invoke-virtual {v2, v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 179
    .line 180
    invoke-virtual {v0}, Lf80;->A2()Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/baselib/bean/TrackTarget;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->isSelected()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v0, v1, :cond_9

    .line 197
    .line 198
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lf80;->S4(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 205
    .line 206
    sget-object v3, Lt1;->a:Lt1;

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Lf80;->f5(Lt1;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne v0, v1, :cond_c

    .line 216
    .line 217
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 218
    .line 219
    invoke-virtual {v0}, Lf80;->Q3()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 226
    .line 227
    invoke-virtual {v0}, Lf80;->U4()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 232
    .line 233
    invoke-virtual {v0}, Lf80;->Q3()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 240
    .line 241
    invoke-virtual {v0}, Lf80;->w0()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_b
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 246
    .line 247
    invoke-virtual {v0}, Lf80;->k4()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_d

    .line 252
    .line 253
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 254
    .line 255
    invoke-virtual {v0}, Lf80;->f3()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 262
    .line 263
    invoke-virtual {v0}, Lf80;->T4()V

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_5
    return-void

    .line 267
    :cond_d
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 268
    .line 269
    invoke-virtual {v0}, Lf80;->f3()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 276
    .line 277
    invoke-virtual {v0}, Lf80;->U4()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_e
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 282
    .line 283
    invoke-virtual {v0}, Lf80;->w0()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_f
    invoke-virtual {p0}, Lc20;->x()V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc20;->i(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lc20;->b:Lf80;

    .line 9
    .line 10
    invoke-virtual {v1}, Lf80;->s4()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lc20;->b:Lf80;

    .line 17
    .line 18
    invoke-virtual {v1}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljx;->d()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lc20;->b:Lf80;

    .line 42
    .line 43
    invoke-virtual {v2}, Lf80;->k4()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lf80;->S4(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lc20;->i(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 9
    .line 10
    invoke-virtual {v0}, Lf80;->i3()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 20
    .line 21
    sget-object v1, Lt1;->d:Lt1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lf80;->f5(Lt1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf80;->e4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "  \u8ba1\u6570:"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf80;->Q3()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lc20;->c:Lw02;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lc20;->c:Lw02;

    .line 31
    .line 32
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 39
    .line 40
    invoke-virtual {v0}, Lf80;->x3()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lc20;->e:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "\u98de\u63a7\u8fd4\u56de\u6b63\u5728\u6267\u884cAI APP\u4e0aAI\u72b6\u6001:"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lc20;->b:Lf80;

    .line 59
    .line 60
    invoke-virtual {v3}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, " \u662f\u5426\u5f55\u50cf:"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lc20;->b:Lf80;

    .line 77
    .line 78
    invoke-virtual {v3}, Lf80;->Q3()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lc20;->h:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lc20;->i:I

    .line 101
    .line 102
    iget p1, p0, Lc20;->h:I

    .line 103
    .line 104
    sget-object v0, Lth2;->a:Lth2;

    .line 105
    .line 106
    invoke-virtual {v0}, Lth2;->a()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lt p1, v0, :cond_0

    .line 111
    .line 112
    iget-object p1, p0, Lc20;->e:Ljava/lang/String;

    .line 113
    .line 114
    const-string v0, "\u540c\u6b65\u672c\u5730AI\u72b6\u6001\uff0c\u53d1\u9001\u9000\u51faAI\u6307\u4ee4"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput v2, p0, Lc20;->h:I

    .line 120
    .line 121
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 122
    .line 123
    invoke-virtual {p1}, Lf80;->u0()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    iget p1, p0, Lc20;->h:I

    .line 128
    .line 129
    add-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    iput p1, p0, Lc20;->h:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 135
    .line 136
    invoke-virtual {v0}, Lf80;->e4()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v0, p0, Lc20;->b:Lf80;

    .line 143
    .line 144
    invoke-virtual {v0}, Lf80;->T2()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 153
    .line 154
    invoke-virtual {p1}, Lf80;->x3()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    iget-object p1, p0, Lc20;->e:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v3, "\u98de\u63a7\u8fd4\u56de\u672a\u5728\u6267\u884cAI APP\u4e0aAI\u72b6\u6001:"

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lc20;->b:Lf80;

    .line 173
    .line 174
    invoke-virtual {v3}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lc20;->i:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput v2, p0, Lc20;->h:I

    .line 201
    .line 202
    iget p1, p0, Lc20;->i:I

    .line 203
    .line 204
    sget-object v0, Lth2;->a:Lth2;

    .line 205
    .line 206
    invoke-virtual {v0}, Lth2;->a()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-lt p1, v0, :cond_2

    .line 211
    .line 212
    iget-object p1, p0, Lc20;->e:Ljava/lang/String;

    .line 213
    .line 214
    const-string v0, "\u540c\u6b65\u672c\u5730AI\u72b6\u6001\uff0c\u91cd\u7f6e\u672c\u5730AI\u72b6\u6001"

    .line 215
    .line 216
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iput v2, p0, Lc20;->i:I

    .line 220
    .line 221
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 222
    .line 223
    sget-object v0, Lt1;->a:Lt1;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lf80;->f5(Lt1;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_2
    iget p1, p0, Lc20;->i:I

    .line 230
    .line 231
    add-int/lit8 p1, p1, 0x1

    .line 232
    .line 233
    iput p1, p0, Lc20;->i:I

    .line 234
    .line 235
    return-void

    .line 236
    :cond_3
    iput v2, p0, Lc20;->h:I

    .line 237
    .line 238
    iput v2, p0, Lc20;->i:I

    .line 239
    .line 240
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc20;->c:Lw02;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw02;->v3()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lc20;->c:Lw02;

    .line 20
    .line 21
    invoke-virtual {v0}, Lw02;->h3()Lis0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 38
    .line 39
    invoke-virtual {p1}, Lf80;->s4()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 46
    .line 47
    invoke-virtual {p1}, Lf80;->T2()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 54
    .line 55
    invoke-virtual {p1}, Lf80;->i3()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 70
    .line 71
    invoke-virtual {p1}, Lf80;->S2()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 78
    .line 79
    invoke-virtual {p1}, Lf80;->W2()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lc20;->e:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "syncExecutAiFilm \u98de\u63a7\u4e0e\u76f8\u673a\u5904\u4e8eAI\u77ed\u7247\u4e2d\uff0cAPP\u672a\u5904\u4e8eAI\u77ed\u7247\u4e2d\uff0c\u540c\u6b65AI\u72b6\u6001"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 93
    .line 94
    sget-object v0, Lt1;->c:Lt1;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lf80;->f5(Lt1;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 100
    .line 101
    invoke-virtual {p1}, Lf80;->q3()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lc20;->b:Lf80;

    .line 108
    .line 109
    invoke-virtual {p1}, Lf80;->y4()V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method
