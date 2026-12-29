.class public Lkj4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkj4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:[Luj4;

.field public b:[Luj4;

.field public c:[Luj4;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luj4;

    .line 5
    .line 6
    invoke-direct {v0}, Luj4;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Luj4;

    .line 10
    .line 11
    invoke-direct {v1}, Luj4;-><init>()V

    .line 12
    .line 13
    .line 14
    filled-new-array {v0, v1}, [Luj4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lkj4$a;->a:[Luj4;

    .line 19
    .line 20
    new-instance v0, Luj4;

    .line 21
    .line 22
    invoke-direct {v0}, Luj4;-><init>()V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0}, [Luj4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lkj4$a;->b:[Luj4;

    .line 30
    .line 31
    new-instance v0, Luj4;

    .line 32
    .line 33
    invoke-direct {v0}, Luj4;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Luj4;

    .line 37
    .line 38
    invoke-direct {v1}, Luj4;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Luj4;

    .line 42
    .line 43
    invoke-direct {v2}, Luj4;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Luj4;

    .line 47
    .line 48
    invoke-direct {v3}, Luj4;-><init>()V

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3}, [Luj4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lkj4$a;->c:[Luj4;

    .line 56
    .line 57
    return-void
.end method

.method public static a()Lkj4$a;
    .locals 1

    .line 1
    new-instance v0, Lkj4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkj4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkj4$a;->c:[Luj4;

    .line 3
    .line 4
    iput-object v0, p0, Lkj4$a;->b:[Luj4;

    .line 5
    .line 6
    iput-object v0, p0, Lkj4$a;->a:[Luj4;

    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
