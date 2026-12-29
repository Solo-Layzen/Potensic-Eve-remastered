.class public final Lpd7$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpd7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lpd7$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lpd7$e;

    invoke-direct {v0}, Lpd7$e;-><init>()V

    iput-object v0, p0, Lpd7$b;->a:Lpd7$f;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Lpd7$d;

    invoke-direct {v0}, Lpd7$d;-><init>()V

    iput-object v0, p0, Lpd7$b;->a:Lpd7$f;

    return-void

    .line 5
    :cond_1
    new-instance v0, Lpd7$c;

    invoke-direct {v0}, Lpd7$c;-><init>()V

    iput-object v0, p0, Lpd7$b;->a:Lpd7$f;

    return-void
.end method

.method public constructor <init>(Lpd7;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 8
    new-instance v0, Lpd7$e;

    invoke-direct {v0, p1}, Lpd7$e;-><init>(Lpd7;)V

    iput-object v0, p0, Lpd7$b;->a:Lpd7$f;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 9
    new-instance v0, Lpd7$d;

    invoke-direct {v0, p1}, Lpd7$d;-><init>(Lpd7;)V

    iput-object v0, p0, Lpd7$b;->a:Lpd7$f;

    return-void

    .line 10
    :cond_1
    new-instance v0, Lpd7$c;

    invoke-direct {v0, p1}, Lpd7$c;-><init>(Lpd7;)V

    iput-object v0, p0, Lpd7$b;->a:Lpd7$f;

    return-void
.end method


# virtual methods
.method public a()Lpd7;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7$b;->a:Lpd7$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$f;->b()Lpd7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Ltp2;)Lpd7$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7$b;->a:Lpd7$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpd7$f;->d(Ltp2;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Ltp2;)Lpd7$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7$b;->a:Lpd7$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpd7$f;->f(Ltp2;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
