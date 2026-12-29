.class public final Lln5;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln5$a;
    }
.end annotation


# static fields
.field public static final b:Lln5$a;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lln5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lln5$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lln5;->b:Lln5$a;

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
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lln5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic e0(Lln5;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lln5;->g0(Lxo0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f0(Lln5;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lln5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final g0(Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lln5$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lln5$b;-><init>(Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final h0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lln5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/ipotensic/atom/utils/a;->a:Lcom/ipotensic/atom/utils/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/a$a;->m()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lln5;->j0()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Lln5$c;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Lln5$c;-><init>(Lln5;Lxo0;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ipotensic/atom/utils/a;->a:Lcom/ipotensic/atom/utils/a$a;

    .line 2
    .line 3
    new-instance v1, Lln5$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lln5$d;-><init>(Lln5;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/a$a;->n(Lec2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k0(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/atom/utils/a;->a:Lcom/ipotensic/atom/utils/a$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/utils/a$a;->q(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
