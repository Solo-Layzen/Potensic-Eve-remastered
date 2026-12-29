.class public final Lna0;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna0$a;
    }
.end annotation


# static fields
.field public static final u:Lna0$a;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Lty5;

.field public final e:Lty5;

.field public f:Ljava/util/Calendar;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lsw2;

.field public p:Lw9;

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/LiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lna0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lna0$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lna0;->u:Lna0$a;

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
    iput-object v0, p0, Lna0;->b:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lna0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Lty5;

    .line 19
    .line 20
    invoke-direct {v0}, Lty5;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lna0;->d:Lty5;

    .line 24
    .line 25
    new-instance v0, Lty5;

    .line 26
    .line 27
    invoke-direct {v0}, Lty5;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lna0;->e:Lty5;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lna0;->f:Ljava/util/Calendar;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lna0;->l:Ljava/util/List;

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    iput-object v0, p0, Lna0;->m:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lna0;->n:Z

    .line 51
    .line 52
    new-instance v0, Lw9;

    .line 53
    .line 54
    invoke-direct {v0}, Lw9;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lna0;->p:Lw9;

    .line 58
    .line 59
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lna0;->q:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance v1, Lna0$b;

    .line 67
    .line 68
    invoke-direct {v1}, Lna0$b;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/Function;)Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Transformations.switchMap(this) { transform(it) }"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lna0;->r:Landroidx/lifecycle/LiveData;

    .line 81
    .line 82
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lna0;->s:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lna0;->t:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    return-void
.end method

.method public static final synthetic e0(Lna0;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lna0;->t:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lna0;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final B0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lna0;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final C0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lna0;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final D0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lna0;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lna0;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final G0(Lcom/ipotensic/atom/model/UploadAppLogRequest;)Lsw2;
    .locals 7

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lna0$c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lna0$c;-><init>(Lna0;Lcom/ipotensic/atom/model/UploadAppLogRequest;Lxo0;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final H0(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Le81;->b()Lkp0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lna0$d;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p0, p1, p2, v0}, Lna0$d;-><init>(Lna0;Lcom/ipotensic/atom/model/OssAssumeRoleRes;Landroid/content/Context;Lxo0;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lna0;->o:Lsw2;

    .line 33
    .line 34
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    const-string v0, "CareExchangeViewModel"

    .line 2
    .line 3
    const-string v1, "\u53d6\u6d88\u4e0a\u4f20\u4efb\u52a1"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Leh7;->a:Leh7;

    .line 9
    .line 10
    invoke-virtual {v0}, Leh7;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lna0;->n:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lna0;->h0()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lna0;->p:Lw9;

    .line 20
    .line 21
    invoke-virtual {v1}, Lw9;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lna0;->o:Lsw2;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v2, v0, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v2, p0, Lna0;->o:Lsw2;

    .line 33
    .line 34
    return-void
.end method

.method public final g0(Lcom/ipotensic/atom/model/CareExchangeRequest;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lna0;->q:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lna0;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    const-string v0, "CareExchangeViewModel"

    .line 20
    .line 21
    const-string v1, "\u5220\u9664\u672c\u5730\u6587\u4ef6"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final i0()Lw9;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->p:Lw9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->d:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->r:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->e:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0()I
    .locals 1

    .line 1
    iget v0, p0, Lna0;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final q0()I
    .locals 1

    .line 1
    iget v0, p0, Lna0;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final r0()I
    .locals 1

    .line 1
    iget v0, p0, Lna0;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final s0()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->f:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()I
    .locals 1

    .line 1
    iget v0, p0, Lna0;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final u0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->s:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->t:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
