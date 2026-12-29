.class public final Lcom/ipotensic/atom/activitys/RcActiveActivity$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/RcActiveActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/RcActiveActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->dismissLoadingDialog()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lmi0;->c:Lmi0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/logan/sc/SystemCommController;->Companion:Lcom/logan/sc/SystemCommController$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/logan/sc/SystemCommController$Companion;->getInstance()Lcom/logan/sc/SystemCommController;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/ipotensic/atom/activitys/RcActiveActivity$a$a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/ipotensic/atom/activitys/RcActiveActivity$a$a;-><init>(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/logan/sc/SystemCommController;->setOnActivationSaveResultListener(Lec2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/logan/sc/SystemCommController$Companion;->getInstance()Lcom/logan/sc/SystemCommController;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p1, v0}, Lcom/logan/sc/SystemCommController;->notifySystemSaveActivation(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sget-object v1, Lmi0;->b:Lmi0;

    .line 55
    .line 56
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->a0(Lcom/ipotensic/atom/activitys/RcActiveActivity;)Lky4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lky4;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->a0(Lcom/ipotensic/atom/activitys/RcActiveActivity;)Lky4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lky4;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->a0(Lcom/ipotensic/atom/activitys/RcActiveActivity;)Lky4;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lky4;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->b0(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
