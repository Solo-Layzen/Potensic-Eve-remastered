.class public final Lo52;
.super Lyn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo52$a;
    }
.end annotation


# instance fields
.field public b:Lo52$a;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo52;->d:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 5

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p3, p2, 0x1

    .line 7
    .line 8
    invoke-static {p1, p3}, Lbm4;->j([BI)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    div-int/lit16 p3, p3, 0x3e8

    .line 13
    .line 14
    add-int/lit8 v0, p2, 0x5

    .line 15
    .line 16
    aget-byte v0, p1, v0

    .line 17
    .line 18
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lo52;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, p2, 0x6

    .line 38
    .line 39
    mul-int/lit8 v3, v1, 0x8

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    invoke-static {p1, v2}, Lbm4;->s([BI)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    div-int/lit16 v2, v2, 0x3e8

    .line 47
    .line 48
    add-int/lit8 v4, p2, 0xa

    .line 49
    .line 50
    add-int/2addr v4, v3

    .line 51
    invoke-static {p1, v4}, Lbm4;->t([BI)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-instance v4, Lo52$a;

    .line 56
    .line 57
    invoke-direct {v4, v2, v3}, Lo52$a;-><init>(II)V

    .line 58
    .line 59
    .line 60
    if-ne p3, v2, :cond_0

    .line 61
    .line 62
    iput-object v4, p0, Lo52;->b:Lo52$a;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lo52;->c:Ljava/lang/Integer;

    .line 69
    .line 70
    :cond_0
    iget-object v2, p0, Lo52;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method public final f(Lz42;)Lo52;
    .locals 7

    .line 1
    const-string v0, "fpvFreq"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo52;

    .line 7
    .line 8
    invoke-direct {v0}, Lo52;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lo52;->d:Ljava/util/List;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v4, v3

    .line 33
    check-cast v4, Lo52$a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lz42;->e()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1}, Lz42;->d()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v4}, Lo52$a;->a()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-gt v5, v4, :cond_0

    .line 48
    .line 49
    if-gt v4, v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Lfh0;->T0(Ljava/util/Collection;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lo52;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_1
    if-ge v1, p1, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lo52;->b:Lo52$a;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v3, v0, Lo52;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lo52$a;

    .line 79
    .line 80
    invoke-virtual {v3}, Lo52$a;->a()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2}, Lo52$a;->a()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ne v3, v2, :cond_2

    .line 89
    .line 90
    iget-object v2, v0, Lo52;->d:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lo52$a;

    .line 97
    .line 98
    iput-object v2, v0, Lo52;->b:Lo52$a;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v0, Lo52;->c:Ljava/lang/Integer;

    .line 105
    .line 106
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lo52;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lo52$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lo52;->b:Lo52$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lo52;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lz42;
    .locals 2

    .line 1
    iget-object v0, p0, Lo52;->b:Lo52$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lz42;->c:Lz42$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo52$a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Lz42$a;->a(I)Lz42;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lz42;->d:Lz42;

    .line 20
    .line 21
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FpvRevScanFreq(currentPoint="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lo52;->b:Lo52$a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", channels="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lo52;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
