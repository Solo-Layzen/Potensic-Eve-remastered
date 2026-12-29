.class public final Lw5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw5$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(B)Lw5;
    .locals 2

    .line 1
    sget-object v0, Lw5;->d:Lw5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw5;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-byte v1, v1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lw5;->e:Lw5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw5;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-byte v1, v1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, Lw5;->f:Lw5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lw5;->c()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-byte v1, v1

    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    sget-object v0, Lw5;->g:Lw5;

    .line 32
    .line 33
    invoke-virtual {v0}, Lw5;->c()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-byte v1, v1

    .line 38
    if-ne p1, v1, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    sget-object v0, Lw5;->h:Lw5;

    .line 42
    .line 43
    invoke-virtual {v0}, Lw5;->c()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-byte v1, v1

    .line 48
    if-ne p1, v1, :cond_4

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    sget-object v0, Lw5;->i:Lw5;

    .line 52
    .line 53
    invoke-virtual {v0}, Lw5;->c()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-byte v1, v1

    .line 58
    if-ne p1, v1, :cond_5

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    sget-object v0, Lw5;->j:Lw5;

    .line 62
    .line 63
    invoke-virtual {v0}, Lw5;->c()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-byte v1, v1

    .line 68
    if-ne p1, v1, :cond_6

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    sget-object p1, Lw5;->c:Lw5;

    .line 72
    .line 73
    return-object p1
.end method
