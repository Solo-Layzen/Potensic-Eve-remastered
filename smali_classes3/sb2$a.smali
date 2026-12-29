.class public final Lsb2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsb2;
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
    invoke-direct {p0}, Lsb2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(B)Lsb2;
    .locals 1

    .line 1
    const/16 v0, 0x67

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0x27

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object p1, Lsb2;->b:Lsb2;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    const/16 v0, 0x68

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    const/16 v0, 0x28

    .line 19
    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    :goto_1
    sget-object p1, Lsb2;->c:Lsb2;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_3
    const/4 v0, 0x6

    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    sget-object p1, Lsb2;->d:Lsb2;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_4
    const/16 v0, 0x65

    .line 32
    .line 33
    if-ne p1, v0, :cond_5

    .line 34
    .line 35
    sget-object p1, Lsb2;->e:Lsb2;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_5
    const/16 v0, 0x61

    .line 39
    .line 40
    if-ne p1, v0, :cond_6

    .line 41
    .line 42
    sget-object p1, Lsb2;->f:Lsb2;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_6
    const/16 v0, 0x40

    .line 46
    .line 47
    if-ne p1, v0, :cond_7

    .line 48
    .line 49
    sget-object p1, Lsb2;->g:Lsb2;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_7
    const/16 v0, 0x42

    .line 53
    .line 54
    if-ne p1, v0, :cond_8

    .line 55
    .line 56
    sget-object p1, Lsb2;->h:Lsb2;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_8
    const/16 v0, 0x44

    .line 60
    .line 61
    if-ne p1, v0, :cond_9

    .line 62
    .line 63
    sget-object p1, Lsb2;->i:Lsb2;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_9
    const/16 v0, 0x4e

    .line 67
    .line 68
    if-ne p1, v0, :cond_a

    .line 69
    .line 70
    sget-object p1, Lsb2;->j:Lsb2;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_a
    const/16 v0, 0x26

    .line 74
    .line 75
    if-ne p1, v0, :cond_b

    .line 76
    .line 77
    sget-object p1, Lsb2;->k:Lsb2;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_b
    const/4 v0, 0x2

    .line 81
    if-ne p1, v0, :cond_c

    .line 82
    .line 83
    sget-object p1, Lsb2;->l:Lsb2;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_c
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method

.method public final b(Lsb2;)Z
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsb2;->g:Lsb2;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lsb2;->h:Lsb2;

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lsb2;->i:Lsb2;

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lsb2;->j:Lsb2;

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lsb2;->k:Lsb2;

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lsb2;->l:Lsb2;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1
.end method
