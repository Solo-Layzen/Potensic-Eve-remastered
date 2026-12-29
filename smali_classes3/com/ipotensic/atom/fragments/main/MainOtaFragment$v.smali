.class public final Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lmy;Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;->c(Lmy;Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    return-void
.end method

.method public static final c(Lmy;Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmy;->p()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Lmy;->m()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Lmy;->o()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;-><init>(IIIZILn01;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->z0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)Lit3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lit3;->T0()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->z0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)Lit3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lit3;->X0()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v1, p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->E0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ljk6;->a:Ljk6;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    if-nez p0, :cond_1

    .line 53
    .line 54
    const-string p0, "MainOtaFragment"

    .line 55
    .line 56
    const-string v0, "big package progress is null"

    .line 57
    .line 58
    invoke-static {p0, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->y0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)Ltt3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ltt3;->f1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final b(Lmy;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "camUpgradeProgress "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainOtaFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lef;->a:Lef;

    .line 24
    .line 25
    const-class v1, Lcom/ipotensic/atom/activitys/MainActivity;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lef;->h(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lef;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lpz1;->b:Lpz1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lyz1;->u1()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lyz1;->q1()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lmy;->p()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    :goto_0
    sget-object v1, Ln10;->e:Ln10;

    .line 77
    .line 78
    invoke-virtual {v1}, Ln10;->c()B

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lt v0, v1, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->y0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)Ltt3;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ltt3;->f1()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->y0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)Ltt3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ltt3;->f1()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lni2;->g:Landroid/os/Handler;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    .line 124
    .line 125
    new-instance v2, Lgt3;

    .line 126
    .line 127
    invoke-direct {v2, p1, v1}, Lgt3;-><init>(Lmy;Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v3, 0x3e8

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;->b(Lmy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
