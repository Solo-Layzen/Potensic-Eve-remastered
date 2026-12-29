.class public final Lrh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrh;

    .line 2
    .line 3
    invoke-direct {v0}, Lrh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrh;->a:Lrh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/Call;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lti5;

    .line 2
    .line 3
    invoke-static {p2}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lti5;-><init>(Lxo0;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrh$a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lrh$a;-><init>(Lxo0;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lti5;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Ldy0;->c(Lxo0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
.end method

.method public final b(Lip0;Lec2;)Landroidx/lifecycle/LiveData;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lrh$b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p2, v0}, Lrh$b;-><init>(Lec2;Lxo0;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lip0;JLsc2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
