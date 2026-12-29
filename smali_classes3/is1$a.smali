.class public final Lis1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lis1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lis1$a$a;
    }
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
    invoke-direct {p0}, Lis1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw5;)Lis1;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lis1$a$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lis1;->c:Lis1;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lis1;->h:Lis1;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object p1, Lis1;->g:Lis1;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    sget-object p1, Lis1;->d:Lis1;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_4
    sget-object p1, Lis1;->f:Lis1;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_5
    sget-object p1, Lis1;->e:Lis1;

    .line 44
    .line 45
    return-object p1
.end method

.method public final b(Ljava/lang/Integer;)Lis1;
    .locals 6

    .line 1
    invoke-static {}, Lis1;->values()[Lis1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lis1;->c()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ne v4, v5, :cond_1

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p1, Lis1;->c:Lis1;

    .line 29
    .line 30
    return-object p1
.end method

.method public final c(Lw5;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lis1$a$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lis1;->c:Lis1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lis1;->c()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    sget-object p1, Lis1;->h:Lis1;

    .line 36
    .line 37
    invoke-virtual {p1}, Lis1;->c()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    sget-object p1, Lis1;->g:Lis1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lis1;->c()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_3
    sget-object p1, Lis1;->d:Lis1;

    .line 50
    .line 51
    invoke-virtual {p1}, Lis1;->c()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_4
    sget-object p1, Lis1;->f:Lis1;

    .line 57
    .line 58
    invoke-virtual {p1}, Lis1;->c()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_5
    sget-object p1, Lis1;->e:Lis1;

    .line 64
    .line 65
    invoke-virtual {p1}, Lis1;->c()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method
