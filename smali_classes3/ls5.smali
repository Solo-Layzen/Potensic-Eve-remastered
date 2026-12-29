.class public final Lls5;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lls5$a;,
        Lls5$b;
    }
.end annotation


# static fields
.field public static final c:Lls5$a;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lls5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lls5$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lls5;->c:Lls5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lls5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lls5;->b:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e0(FF)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lls5;->s0(F)Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lls5;->s0(F)Ljava/math/BigDecimal;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final f0(Lgz1;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lgz1;->h()Leh2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object v0, Lls5$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    :goto_1
    const/4 v0, 0x1

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lls5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_The_attitude_of_the_drone_is_too_large_to_be_set:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :pswitch_1
    iget-object p1, p0, Lls5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    sget v1, Lcom/ipotensic/resource/R$string;->Waring_TIPS_The_gimbal_motor_is_overloaded_2:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :pswitch_2
    iget-object p1, p0, Lls5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    sget v1, Lcom/ipotensic/resource/R$string;->Waring_TIPS_The_gimbal_is_stuck_2:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :pswitch_3
    iget-object p1, p0, Lls5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    sget v1, Lcom/ipotensic/resource/R$string;->Friendly_tips_The_gimbal_needs_to_be_calibrated:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :pswitch_4
    iget-object p1, p0, Lls5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    sget v1, Lcom/ipotensic/resource/R$string;->Gimbal_Mulfunction:I

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lls5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lls5;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(Lgz1;Lfz1;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lls5;->n0(Lgz1;Lfz1;FZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j0(Lgz1;Lfz1;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lfz1;->l()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x41200000    # 10.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lls5;->e0(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0, v1}, Lls5;->n0(Lgz1;Lfz1;FZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k0(Lgz1;Lfz1;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lfz1;->m()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x41200000    # 10.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lls5;->e0(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0, v1}, Lls5;->q0(Lgz1;Lfz1;FZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final l0(Lgz1;Lfz1;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lfz1;->l()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x41200000    # 10.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lls5;->r0(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0, v1}, Lls5;->n0(Lgz1;Lfz1;FZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final m0(Lgz1;Lfz1;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lfz1;->m()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x41200000    # 10.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lls5;->r0(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0, v1}, Lls5;->q0(Lgz1;Lfz1;FZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final n0(Lgz1;Lfz1;FZ)V
    .locals 2

    .line 1
    const-string v0, "flightGimbalSetting"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lfz1;->l()S

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 16
    .line 17
    cmpg-float v0, p3, v0

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 23
    .line 24
    cmpl-float v1, p3, v0

    .line 25
    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, p1}, Lls5;->f0(Lgz1;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p2}, Lyn;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2}, Lfz1;->f()Lfz1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1}, Lfz1;->r(I)V

    .line 48
    .line 49
    .line 50
    mul-float/2addr p3, v0

    .line 51
    float-to-int p3, p3

    .line 52
    int-to-short p3, p3

    .line 53
    invoke-virtual {p1, p3}, Lfz1;->u(S)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lfz1;->m()S

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Lfz1;->v(S)V

    .line 61
    .line 62
    .line 63
    if-eqz p4, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    :cond_4
    invoke-virtual {p1, v1}, Lfz1;->q(I)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lb63;->a:Lb63$b;

    .line 70
    .line 71
    invoke-virtual {p2}, Lb63$b;->a()Lb63;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p3, Lnw1;->a:Lnw1;

    .line 76
    .line 77
    invoke-virtual {p3}, Lnw1;->l()La63;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, p3, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    return-void
.end method

.method public final o0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lls5;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p0(Lgz1;Lfz1;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lls5;->q0(Lgz1;Lfz1;FZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q0(Lgz1;Lfz1;FZ)V
    .locals 2

    .line 1
    const-string v0, "flightGimbalSetting"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lfz1;->m()S

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 16
    .line 17
    cmpg-float v0, p3, v0

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 23
    .line 24
    cmpl-float v1, p3, v0

    .line 25
    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, p1}, Lls5;->f0(Lgz1;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p2}, Lyn;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2}, Lfz1;->f()Lfz1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1}, Lfz1;->r(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lfz1;->l()S

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Lfz1;->u(S)V

    .line 55
    .line 56
    .line 57
    mul-float/2addr p3, v0

    .line 58
    float-to-int p2, p3

    .line 59
    int-to-short p2, p2

    .line 60
    invoke-virtual {p1, p2}, Lfz1;->v(S)V

    .line 61
    .line 62
    .line 63
    if-eqz p4, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    :cond_4
    invoke-virtual {p1, v1}, Lfz1;->q(I)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lb63;->a:Lb63$b;

    .line 70
    .line 71
    invoke-virtual {p2}, Lb63$b;->a()Lb63;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p3, Lnw1;->a:Lnw1;

    .line 76
    .line 77
    invoke-virtual {p3}, Lnw1;->l()La63;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, p3, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    return-void
.end method

.method public final r0(FF)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lls5;->s0(F)Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lls5;->s0(F)Ljava/math/BigDecimal;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final s0(F)Ljava/math/BigDecimal;
    .locals 1

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
