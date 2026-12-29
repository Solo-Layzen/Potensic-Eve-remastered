.class public abstract Lwp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzm3;


# direct methods
.method public constructor <init>(Lzm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp;->a:Lzm3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lzm3;)Lwp;
.end method

.method public abstract b()Liq;
.end method

.method public abstract c(ILeq;)Leq;
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->a:Lzm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzm3;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Lzm3;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->a:Lzm3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->a:Lzm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzm3;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
