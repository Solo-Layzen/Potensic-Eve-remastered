.class public abstract Lgl;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Short;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    invoke-static {p1, v0}, Lbm4;->u([BI)S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lgl;->c:Ljava/lang/Short;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzk;->h()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lgl;->n([BII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m()Ljava/lang/Short;
    .locals 1

    .line 1
    iget-object v0, p0, Lgl;->c:Ljava/lang/Short;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract n([BII)V
.end method
