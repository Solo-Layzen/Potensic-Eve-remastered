.class public final Lcom/atom/common/ble/b;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lce4;
.implements Lcom/atom/common/ble/c;
.implements Lsf4;
.implements Lha6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/ble/b$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/atom/common/ble/b$a;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Lqc7;

.field public final c:Ljava/util/List;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public g:Landroidx/lifecycle/MutableLiveData;

.field public h:Landroidx/lifecycle/MutableLiveData;

.field public i:Ljava/lang/String;

.field public final j:Lty5;

.field public final k:Lty5;

.field public final l:Lty5;

.field public final m:Lty5;

.field public final n:Lis0;

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public final p:Lty5;

.field public q:Z

.field public r:Z

.field public s:Landroidx/lifecycle/MutableLiveData;

.field public t:Lty5;

.field public u:Landroidx/lifecycle/MutableLiveData;

.field public v:Lsw2;

.field public w:Lsw2;

.field public x:[B

.field public y:Lrc7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/atom/common/ble/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/atom/common/ble/b$a;-><init>(Ln01;)V

    sput-object v0, Lcom/atom/common/ble/b;->z:Lcom/atom/common/ble/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/atom/common/ble/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Lqc7;

    .line 12
    .line 13
    const/16 v10, 0xff

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lqc7;-><init>(IZZZIZLjava/lang/String;Ljava/lang/String;ILn01;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/atom/common/ble/b;->b:Lqc7;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/atom/common/ble/b;->d:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/atom/common/ble/b;->e:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/atom/common/ble/b;->f:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/atom/common/ble/b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    new-instance v0, Lty5;

    .line 72
    .line 73
    invoke-direct {v0}, Lty5;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/atom/common/ble/b;->j:Lty5;

    .line 77
    .line 78
    new-instance v0, Lty5;

    .line 79
    .line 80
    invoke-direct {v0}, Lty5;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/atom/common/ble/b;->k:Lty5;

    .line 84
    .line 85
    new-instance v0, Lty5;

    .line 86
    .line 87
    invoke-direct {v0}, Lty5;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/atom/common/ble/b;->l:Lty5;

    .line 91
    .line 92
    new-instance v0, Lty5;

    .line 93
    .line 94
    invoke-direct {v0}, Lty5;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/atom/common/ble/b;->m:Lty5;

    .line 98
    .line 99
    new-instance v0, Lis0;

    .line 100
    .line 101
    invoke-direct {v0}, Lis0;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/atom/common/ble/b;->n:Lis0;

    .line 105
    .line 106
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/atom/common/ble/b;->o:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    new-instance v0, Lty5;

    .line 114
    .line 115
    invoke-direct {v0}, Lty5;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/atom/common/ble/b;->p:Lty5;

    .line 119
    .line 120
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/atom/common/ble/b;->s:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    new-instance v0, Lty5;

    .line 128
    .line 129
    invoke-direct {v0}, Lty5;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/atom/common/ble/b;->t:Lty5;

    .line 133
    .line 134
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/atom/common/ble/b;->u:Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    return-void
.end method

.method public static synthetic N0(Lcom/atom/common/ble/b;JZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x3a98

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/atom/common/ble/b;->M0(JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic e0(Lcom/atom/common/ble/b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/ble/b;->x:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lcom/atom/common/ble/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/atom/common/ble/b;->G0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->y:Lrc7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrc7;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/atom/common/ble/b;->y:Lrc7;

    .line 10
    .line 11
    sget-object v0, Lsm6;->m:Lsm6$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsm6$b;->a()Lsm6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lsm6;->B()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public A([BLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/atom/common/ble/b;->x:[B

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/atom/common/ble/b;->G0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final A0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->s:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Lgr;->c:Lgr;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->t:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/ble/b;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F0([B)Z
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    sub-int/2addr v0, v1

    .line 4
    invoke-static {p1, v1, v0}, Lbm4;->n([BII)B

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v1, p1, v0

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-byte p1, p1, v1

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "BleViewModel"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/atom/common/ble/b;->w:Lsw2;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1, v1, v0, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/atom/common/ble/b;->w:Lsw2;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v1, v0, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/atom/common/ble/b;->x:[B

    .line 27
    .line 28
    iget-object p1, p0, Lcom/atom/common/ble/b;->o:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    const/4 v0, -0x5

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    sget-object v0, Loc7;->h:Loc7;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public H(Lfk;)V
    .locals 1

    .line 1
    const-string v0, "bleDevice"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/atom/common/ble/b;->d:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final H0([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->b:Lqc7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqc7;->c([B)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/atom/common/ble/b;->b:Lqc7;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqc7;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "Atom"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1, v2, v3, v0, v1}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Loc7;->d:Loc7;

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Loc7;->f:Loc7;

    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/ble/b;->l0()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/atom/common/ble/b;->b:Lqc7;

    .line 47
    .line 48
    invoke-virtual {p1}, Lqc7;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "BleViewModel"

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final I0()V
    .locals 10

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lzc7;->g:Lzc7$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzc7$b;->a()Lzc7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lzc7;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aput-byte v1, v0, v3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    aput-byte v2, v0, v3

    .line 24
    .line 25
    :goto_0
    sget-object v1, Lan3;->b:Lan3$b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-array v5, v3, [B

    .line 32
    .line 33
    const-string v6, "key_phone_code"

    .line 34
    .line 35
    invoke-virtual {v4, v6, v5}, Lan3;->c(Ljava/lang/String;[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    array-length v5, v4

    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    if-eq v5, v7, :cond_1

    .line 43
    .line 44
    sget-object v4, Lej0;->a:Lej0;

    .line 45
    .line 46
    invoke-virtual {v4}, Lej0;->b()[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v6, v4}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v5, "phoneCode11="

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lbm4;->d([B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v5, "BleViewModel"

    .line 79
    .line 80
    invoke-static {v5, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3, v0}, Lcom/atom/common/ble/b;->O0(S[B)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/atom/common/ble/b;->x:[B

    .line 91
    .line 92
    iget-object v1, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-static {v1, v3, v2, v3}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iput-object v3, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/atom/common/ble/b;->w:Lsw2;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-static {v1, v3, v2, v3}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iput-object v3, p0, Lcom/atom/common/ble/b;->w:Lsw2;

    .line 110
    .line 111
    sget-object v1, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Lcom/atom/common/ble/a;->K([B)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    const-string v0, "\u53d1\u9001\u624b\u673a\u8bc6\u522b\u7801\u5931\u8d25"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/atom/common/ble/b;->G0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-static {}, Le81;->c()Lap3;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lrp0;->a(Lip0;)Lqp0;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v7, Lcom/atom/common/ble/b$f;

    .line 138
    .line 139
    invoke-direct {v7, p0, v0, v3}, Lcom/atom/common/ble/b$f;-><init>(Lcom/atom/common/ble/b;[BLxo0;)V

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x3

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/atom/common/ble/b;->w:Lsw2;

    .line 151
    .line 152
    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/ble/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final K0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/ble/b;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final L0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/ble/b;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public M(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 11

    .line 1
    const-string v0, "characteristic"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/atom/common/ble/b;->F0([B)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "BleViewModel"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-static {p2, v0}, Lbm4;->u([BI)S

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v3, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "fff1"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/atom/common/ble/a;->D(Ljava/lang/String;)Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {p1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    iget-object p1, p0, Lcom/atom/common/ble/b;->w:Lsw2;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-static {p1, v4, v2, v4}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iput-object v4, p0, Lcom/atom/common/ble/b;->w:Lsw2;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {p1, v4, v2, v4}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object v4, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 65
    .line 66
    iput-object v4, p0, Lcom/atom/common/ble/b;->x:[B

    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    aget-byte p1, p2, p1

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aget-byte p2, p2, v0

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "connectStatus="

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, ",wifiMode="

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {v1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eq p1, v2, :cond_3

    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    if-eq p1, p2, :cond_2

    .line 108
    .line 109
    invoke-static {}, Le81;->c()Lap3;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v8, Lcom/atom/common/ble/b$c;

    .line 118
    .line 119
    invoke-direct {v8, p0, v4}, Lcom/atom/common/ble/b$c;-><init>(Lcom/atom/common/ble/b;Lxo0;)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x3

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static/range {v5 .. v10}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    invoke-virtual {v3}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/atom/common/ble/a;->y()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/atom/common/ble/b;->o:Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    const/16 p2, -0x64

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    sget-object p2, Loc7;->h:Loc7;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    sget-object p2, Loc7;->f:Loc7;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    if-ne v0, v2, :cond_5

    .line 168
    .line 169
    iget-object p1, p0, Lcom/atom/common/ble/b;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/atom/common/ble/b;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v0, "FUNC_ID_HEART="

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Lbm4;->d([B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    const/4 v2, 0x3

    .line 205
    if-ne v0, v2, :cond_7

    .line 206
    .line 207
    aget-byte p1, p2, p1

    .line 208
    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v0, "\u9000\u51faWiFi\u76f4\u8fde\u6a21\u5f0f code="

    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/atom/common/ble/b;->n:Lis0;

    .line 230
    .line 231
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Lis0;->postValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    iget-object p1, p0, Lcom/atom/common/ble/b;->a:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-ne p1, v2, :cond_7

    .line 244
    .line 245
    iget-object p1, p0, Lcom/atom/common/ble/b;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string v2, "get(...)"

    .line 253
    .line 254
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast p1, [B

    .line 258
    .line 259
    array-length v2, p1

    .line 260
    array-length v3, p2

    .line 261
    add-int/2addr v2, v3

    .line 262
    new-array v2, v2, [B

    .line 263
    .line 264
    array-length v3, p1

    .line 265
    invoke-static {p1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    array-length p1, p1

    .line 269
    array-length v3, p2

    .line 270
    invoke-static {p2, v0, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/atom/common/ble/b;->a:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 276
    .line 277
    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string p2, "\u62fc\u63a5\u540e\u7684FUNC_ID_HEART="

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lbm4;->d([B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lcom/atom/common/ble/b;->H0([B)V

    .line 303
    .line 304
    .line 305
    :cond_7
    return-void
.end method

.method public final M0(JZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lcom/atom/common/ble/a;->G()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/ble/b;->h0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p3, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3, p1, p2}, Lcom/atom/common/ble/a;->I(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final O0(S[B)[B
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x7

    .line 3
    add-int/2addr v1, v0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    aput-byte v2, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v4, -0x3

    .line 12
    aput-byte v4, v1, v2

    .line 13
    .line 14
    add-int/lit8 v2, v0, 0x3

    .line 15
    .line 16
    int-to-short v2, v2

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-static {v2, v1, v4}, Lbm4;->K(S[BI)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v1, v2}, Lbm4;->K(S[BI)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x6

    .line 26
    invoke-static {p2, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p1, v0, 0x6

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x5

    .line 32
    .line 33
    invoke-static {v1, v4, v0}, Lbm4;->n([BII)B

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    aput-byte p2, v1, p1

    .line 38
    .line 39
    return-object v1
.end method

.method public R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Lgr;->d:Lgr;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public S(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/atom/common/ble/b;->t:Lty5;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public T()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/atom/common/ble/c$a;->onDisConnecting(Lcom/atom/common/ble/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public W(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "onConnectFailure status="

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ",wifiConnectState="

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "BleViewModel"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/atom/common/ble/b;->o:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Loc7;->c:Loc7;

    .line 58
    .line 59
    if-eq p1, p2, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Loc7;->d:Loc7;

    .line 68
    .line 69
    if-ne p1, p2, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void

    .line 73
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    sget-object p2, Loc7;->h:Loc7;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public X()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/atom/common/ble/c$a;->onConnecting(Lcom/atom/common/ble/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->s:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onDisConnectSuccess status="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BleViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/atom/common/ble/b;->o:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Loc7;->c:Loc7;

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Loc7;->d:Loc7;

    .line 49
    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    sget-object v0, Loc7;->h:Loc7;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public d0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/atom/common/ble/b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    sget-object v0, Lgr;->b:Lgr;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loc7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Loc7;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    sget-object v1, Loc7;->g:Loc7;

    .line 18
    .line 19
    invoke-virtual {v1}, Loc7;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gt v0, v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Loc7;->c:Loc7;

    .line 26
    .line 27
    invoke-virtual {v1}, Loc7;->c()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public final h0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/atom/common/ble/a;->u()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final isAtom3()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Atom3"

    .line 9
    .line 10
    invoke-static {v0, v4, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1
.end method

.method public final j0(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "sn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lcom/atom/common/ble/a;->A(Ljava/lang/String;)Lfk;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    sget-object v2, Loc7;->c:Loc7;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lfk;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/atom/common/ble/b;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lfk;->a()Landroid/bluetooth/BluetoothDevice;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v4, p0

    .line 43
    invoke-static/range {v2 .. v7}, Lcom/atom/common/ble/a;->w(Lcom/atom/common/ble/a;Landroid/bluetooth/BluetoothDevice;Lcom/atom/common/ble/c;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final k0()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/atom/common/ble/b$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, v2}, Lcom/atom/common/ble/b$b;-><init>(Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onServiceDiscoveryFailed status="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BleViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/atom/common/ble/b;->o:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Loc7;->c:Loc7;

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Loc7;->d:Loc7;

    .line 49
    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    sget-object v0, Loc7;->h:Loc7;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/atom/common/ble/b;->b:Lqc7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqc7;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/atom/common/ble/b;->b:Lqc7;

    .line 19
    .line 20
    invoke-virtual {v1}, Lqc7;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "\u5f00\u59cb\u8fde\u63a5WiFi,ssid="

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ",password="

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "BleViewModel"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    sget-object v3, Loc7;->e:Loc7;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lzc7;->g:Lzc7$b;

    .line 62
    .line 63
    invoke-virtual {v2}, Lzc7$b;->a()Lzc7;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lzc7;->u()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lzc7$b;->a()Lzc7;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0, v1}, Lzc7;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    sget-object v1, Loc7;->i:Loc7;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final m0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->o:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/atom/common/ble/c$a;->onConnectSuccess(Lcom/atom/common/ble/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->m:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public q([B)V
    .locals 9

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/atom/common/ble/b;->x:[B

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/atom/common/ble/b;->w:Lsw2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v2, p0, Lcom/atom/common/ble/b;->w:Lsw2;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Le81;->c()Lap3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v6, Lcom/atom/common/ble/b$e;

    .line 43
    .line 44
    invoke-direct {v6, p0, p1, v2}, Lcom/atom/common/ble/b$e;-><init>(Lcom/atom/common/ble/b;[BLxo0;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/atom/common/ble/b;->v:Lsw2;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()V
    .locals 2

    .line 1
    const-string v0, "BleViewModel"

    .line 2
    .line 3
    const-string v1, "onServiceDiscoverySucceed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/atom/common/ble/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    sget-object v1, Loc7;->d:Loc7;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/ble/b;->I0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r0()Lfk;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfk;

    .line 24
    .line 25
    return-object v0
.end method

.method public final s0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->p:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public u([BII)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/atom/common/ble/b;->r:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/atom/common/ble/b;->y:Lrc7;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lsm6;->m:Lsm6$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsm6$b;->a()Lsm6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lsm6;->B()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrc7;

    .line 25
    .line 26
    invoke-direct {v1}, Lrc7;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/atom/common/ble/b;->y:Lrc7;

    .line 30
    .line 31
    invoke-virtual {v0}, Lsm6$b;->a()Lsm6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lsm6;->x()Lfh4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lrc7;->i(Lfh4;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/atom/common/ble/b;->y:Lrc7;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lrc7;->j()V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Lvd5;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2, p3}, Lvd5;-><init>([BII)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/atom/common/ble/b;->y:Lrc7;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lrc7;->g(Lvd5;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final u0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->l:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()V
    .locals 2

    .line 1
    sget-object v0, Lth2;->a:Lth2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lth2;->k0(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/atom/common/ble/b;->s:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/atom/common/ble/b;->i0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v0()Lqc7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->b:Lqc7;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->j:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->u:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0(Lfk;)Lfk;
    .locals 7

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lfk;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move v4, v2

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    add-int/lit8 v6, v4, 0x1

    .line 53
    .line 54
    if-gez v4, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lxg0;->v()V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v5, Lfk;

    .line 60
    .line 61
    invoke-static {v5, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    move v2, v4

    .line 70
    :cond_3
    move v4, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-gez v2, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr v0, v3

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lfk;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-le p1, v2, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lcom/atom/common/ble/b;->c:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lfk;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_6
    return-object v1
.end method

.method public z(Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onWifiConnectResult isSuccess="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BleViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Le81;->c()Lap3;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v5, Lcom/atom/common/ble/b$d;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v5, p0, p1, v0}, Lcom/atom/common/ble/b$d;-><init>(Lcom/atom/common/ble/b;ZLxo0;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final z0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/b;->k:Lty5;

    .line 2
    .line 3
    return-object v0
.end method
