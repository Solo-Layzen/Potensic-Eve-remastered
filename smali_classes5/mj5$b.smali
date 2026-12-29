.class public Lmj5$b;
.super Lmj5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmj5;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmj5;->j()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm71;->e:Lm71;

    .line 5
    .line 6
    filled-new-array {v0}, [Lm71;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lmj5;->k([Lm71;)Lmj5;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lm71;->c:Lm71;

    .line 14
    .line 15
    filled-new-array {v0}, [Lm71;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lmj5;->l([Lm71;)Lmj5;

    .line 20
    .line 21
    .line 22
    return-void
.end method
