.class public Lco7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lkm7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkm7;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkm7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lco7;->a:Lkm7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a([B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lco7;->a:Lkm7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkm7;->j([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b([B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lco7;->a:Lkm7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkm7;->m([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
