.class public final Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->m(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;-><init>(Ljava/lang/String;Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lch4;->a:Lch4;

    .line 12
    .line 13
    invoke-static {}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->k0()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getMd5()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lch4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->k0()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->o0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Lcom/ipotensic/atom/model/ota/OtaPkg;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v0, "\u5927\u5305\u56fa\u4ef6\u4e0b\u8f7d\u5b8c\u6210 filePath "

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->l0()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->j0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)Lvp;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lvp;->r0()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 91
    .line 92
    invoke-static {}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->l0()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->r0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Ljk6;->a:Ljk6;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Le6;

    .line 109
    .line 110
    iget-object p1, p1, Le6;->q:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 111
    .line 112
    const-wide/16 v0, 0x64

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->b(J)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Le6;

    .line 124
    .line 125
    iget-object p1, p1, Le6;->q:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->a()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->u0()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;->c:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->j0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)Lvp;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lvp;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method
