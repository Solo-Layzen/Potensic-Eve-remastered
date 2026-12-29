.class public final Lb63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb63$b;
    }
.end annotation


# static fields
.field public static final a:Lb63$b;

.field public static final b:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb63$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb63$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb63;->a:Lb63$b;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lb63$a;->a:Lb63$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lb63;->b:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb63;-><init>()V

    return-void
.end method

.method public static final synthetic b()Li93;
    .locals 1

    .line 1
    sget-object v0, Lb63;->b:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d(Lb63;La63;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Lb63;B[BZZIILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/16 p5, 0x3e8

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lb63;->p(B[BZZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic z(Lb63;La63;[BILjava/lang/Object;)[B
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lb63;->y(La63;[B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final A(La63;[B)[B
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    array-length v2, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    move v3, v5

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v3, v4

    .line 19
    :goto_1
    add-int/lit8 v6, v3, 0x7

    .line 20
    .line 21
    add-int/2addr v6, v2

    .line 22
    new-array v7, v6, [B

    .line 23
    .line 24
    const/4 v8, -0x1

    .line 25
    aput-byte v8, v7, v1

    .line 26
    .line 27
    const/4 v8, -0x3

    .line 28
    aput-byte v8, v7, v0

    .line 29
    .line 30
    const/16 v8, -0x10

    .line 31
    .line 32
    aput-byte v8, v7, v5

    .line 33
    .line 34
    const/16 v8, -0xf

    .line 35
    .line 36
    aput-byte v8, v7, v4

    .line 37
    .line 38
    add-int/2addr v3, v2

    .line 39
    add-int/2addr v3, v0

    .line 40
    int-to-short v3, v3

    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-static {v3, v7, v4}, Lbm4;->K(S[BI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, La63;->b()S

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v8, 0x6

    .line 50
    invoke-static {v3, v7, v8}, Lbm4;->K(S[BI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    aput-byte v3, v7, v8

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    const/16 v3, 0x9

    .line 70
    .line 71
    invoke-static {p2, v1, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Ljk6;->a:Ljk6;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v3, 0x0

    .line 78
    :goto_2
    if-nez v3, :cond_4

    .line 79
    .line 80
    :cond_3
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-static {p2, v1, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Ljk6;->a:Ljk6;

    .line 86
    .line 87
    :cond_4
    add-int/lit8 p2, v6, -0x1

    .line 88
    .line 89
    sub-int/2addr v6, v5

    .line 90
    invoke-static {v7, v4, v6}, Lbm4;->n([BII)B

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aput-byte v1, v7, p2

    .line 95
    .line 96
    invoke-virtual {p1}, La63;->d()B

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/16 v1, 0x17

    .line 101
    .line 102
    if-eq p2, v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, La63;->d()B

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x5

    .line 109
    if-ne p1, p2, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    return-object v7

    .line 113
    :cond_6
    :goto_3
    const/4 p1, -0x2

    .line 114
    aput-byte p1, v7, v0

    .line 115
    .line 116
    return-object v7
.end method

.method public a(La63;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lb63;->h(La63;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(La63;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lb63;->e(La63;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lb63;->u(La63;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(La63;)V
    .locals 12

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, La63;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lga6;->i:Lga6$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lga6;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1, v2, v1, v2}, Lb63;->z(Lb63;La63;[BILjava/lang/Object;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v0, v1, v3}, Lb63;->t([BZZ)V

    .line 33
    .line 34
    .line 35
    move-object v4, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, La63;->d()B

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {p0, p1, v2, v1, v2}, Lb63;->z(Lb63;La63;[BILjava/lang/Object;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v10, 0x10

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v4, p0

    .line 52
    invoke-static/range {v4 .. v11}, Lb63;->q(Lb63;B[BZZIILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, v2}, Lb63;->n(La63;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(La63;Ljava/lang/Object;)[B
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, La63;->a()Lwm2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p2}, Lwm2;->a(Ljava/lang/Object;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, v0}, Lb63;->y(La63;[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 p2, 0x2

    .line 25
    invoke-static {p0, p1, v0, p2, v0}, Lb63;->z(Lb63;La63;[BILjava/lang/Object;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final g(La63;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lb63;->f(La63;Ljava/lang/Object;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "byteToHexString(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public h(La63;)V
    .locals 12

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh0;->s:Lh0$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lh0;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lh0;->e()Ll0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, p1, v3, v2, v3}, Lb63;->z(Lb63;La63;[BILjava/lang/Object;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v4, Lb63$c;->a:Lb63$c;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2, v4}, Lh0;->Z(Ll0;[BLec2;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object v4, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p1}, La63;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lga6;->i:Lga6$b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lga6;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {p0, p1, v3, v2, v3}, Lb63;->z(Lb63;La63;[BILjava/lang/Object;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p0, v0, v1, v2}, Lb63;->t([BZZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p1}, La63;->d()B

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {p0, p1, v3, v2, v3}, Lb63;->z(Lb63;La63;[BILjava/lang/Object;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v10, 0x10

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    move-object v4, p0

    .line 86
    invoke-static/range {v4 .. v11}, Lb63;->q(Lb63;B[BZZIILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0, p1, v3}, Lb63;->n(La63;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final i(B[BZZ)V
    .locals 2

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lb63;->m([B)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lm12;->a:Lm12;

    .line 14
    .line 15
    invoke-virtual {v0}, Lm12;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lm12;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lm12;->i(B[B)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2}, Lb63;->k(B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p3, p4}, Lb63;->t([BZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public j(Lbm2;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsm6;->m:Lsm6$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsm6$b;->a()Lsm6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lsm6;->v()Lax;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lax;->a(Lbm2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(B[B)[B
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x2

    .line 12
    aput-byte v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    aput-byte p1, v0, v1

    .line 16
    .line 17
    array-length p1, p2

    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lbm4;->C(I[BI)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, p2}, [[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "concatAll(...)"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final l(B[B)[B
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpl2;->a:Lpl2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lpl2;->m()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, p2, p1}, Lpl2;->q([BB)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {v0, p1}, [[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v1}, Lpl2;->k()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v2, p1

    .line 29
    array-length v7, v6

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual/range {v1 .. v7}, Lpl2;->i(JII[BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final m([B)V
    .locals 3

    .line 1
    sget-object v0, Lpl2;->a:Lpl2;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-virtual {v0, v2, p1, v1}, Lpl2;->g(I[BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(La63;Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "RemoterKey:"

    .line 8
    .line 9
    const-string v2, "FpvKey:"

    .line 10
    .line 11
    const-string v3, "CameraKey:"

    .line 12
    .line 13
    const-string v4, "FlightKey:"

    .line 14
    .line 15
    const/16 v5, 0x2c

    .line 16
    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {p1}, La63;->d()B

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v7, 0x3

    .line 26
    if-ne v0, v7, :cond_1

    .line 27
    .line 28
    sget-object v0, Lnw1;->a:Lnw1;

    .line 29
    .line 30
    invoke-virtual {p1}, La63;->b()S

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v1, p1}, Lnw1;->d(SLjava/lang/Byte;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_f

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lb63;->s()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lb63;->s()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const/4 v4, 0x2

    .line 111
    if-ne v0, v4, :cond_3

    .line 112
    .line 113
    sget-object v0, Lu20;->a:Lu20;

    .line 114
    .line 115
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v0, p1}, Lu20;->c(B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_f

    .line 131
    .line 132
    if-nez p2, :cond_2

    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lb63;->s()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lb63;->s()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    const/16 v3, 0x18

    .line 199
    .line 200
    if-ne v0, v3, :cond_5

    .line 201
    .line 202
    sget-object v0, La52;->a:La52;

    .line 203
    .line 204
    invoke-virtual {p1}, La63;->b()S

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v0, v1, p1}, La52;->c(SLjava/lang/Byte;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_f

    .line 217
    .line 218
    if-nez p2, :cond_4

    .line 219
    .line 220
    new-instance p2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_5
    const/4 v2, 0x5

    .line 265
    if-ne v0, v2, :cond_f

    .line 266
    .line 267
    sget-object v0, Lg75;->a:Lg75;

    .line 268
    .line 269
    invoke-virtual {p1}, La63;->b()S

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {v0, p1}, Lg75;->b(S)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_f

    .line 278
    .line 279
    if-nez p2, :cond_6

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_7
    invoke-virtual {p1}, La63;->d()B

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/16 v7, 0x14

    .line 330
    .line 331
    if-ne v0, v7, :cond_9

    .line 332
    .line 333
    sget-object v0, Lnw1;->a:Lnw1;

    .line 334
    .line 335
    invoke-virtual {p1}, La63;->b()S

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v0, v1, p1}, Lnw1;->d(SLjava/lang/Byte;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-eqz p1, :cond_f

    .line 348
    .line 349
    if-nez p2, :cond_8

    .line 350
    .line 351
    new-instance p2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lb63;->s()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lb63;->s()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_9
    const/16 v4, 0x15

    .line 416
    .line 417
    if-ne v0, v4, :cond_b

    .line 418
    .line 419
    sget-object v0, Lu20;->a:Lu20;

    .line 420
    .line 421
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    invoke-virtual {v0, p1}, Lu20;->c(B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    if-eqz p1, :cond_f

    .line 437
    .line 438
    if-nez p2, :cond_a

    .line 439
    .line 440
    new-instance p2, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lb63;->s()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lb63;->s()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_b
    const/16 v3, 0x16

    .line 505
    .line 506
    if-ne v0, v3, :cond_d

    .line 507
    .line 508
    sget-object v0, La52;->a:La52;

    .line 509
    .line 510
    invoke-virtual {p1}, La63;->b()S

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {v0, v1, p1}, La52;->c(SLjava/lang/Byte;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    if-eqz p1, :cond_f

    .line 523
    .line 524
    if-nez p2, :cond_c

    .line 525
    .line 526
    new-instance p2, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_d
    const/16 v2, 0x17

    .line 571
    .line 572
    if-ne v0, v2, :cond_f

    .line 573
    .line 574
    sget-object v0, Lg75;->a:Lg75;

    .line 575
    .line 576
    invoke-virtual {p1}, La63;->b()S

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    invoke-virtual {v0, p1}, Lg75;->b(S)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    if-eqz p1, :cond_f

    .line 585
    .line 586
    if-nez p2, :cond_e

    .line 587
    .line 588
    new-instance p2, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_f
    return-void
.end method

.method public o(Lbm2;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsm6;->m:Lsm6$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsm6$b;->a()Lsm6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lsm6;->v()Lax;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lax;->d(Lbm2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final declared-synchronized p(B[BZZI)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    array-length v0, p2

    .line 3
    if-le v0, p5, :cond_4

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    div-int/2addr v0, p5

    .line 7
    array-length v1, p2

    .line 8
    rem-int/2addr v1, p5

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-gt v2, v0, :cond_6

    .line 15
    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    if-ne v2, v0, :cond_2

    .line 20
    .line 21
    new-array v4, v1, [B

    .line 22
    .line 23
    add-int/lit8 v5, v2, -0x1

    .line 24
    .line 25
    mul-int/2addr v5, p5

    .line 26
    invoke-static {p2, v5, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lqn4;->a:Lqn4;

    .line 30
    .line 31
    invoke-virtual {v3}, Lqn4;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, v4}, Lb63;->l(B[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_5

    .line 44
    :cond_1
    invoke-virtual {p0, p1, v4}, Lb63;->k(B[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_1
    invoke-virtual {p0, v3, p3, p4}, Lb63;->t([BZZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    new-array v4, p5, [B

    .line 53
    .line 54
    add-int/lit8 v5, v2, -0x1

    .line 55
    .line 56
    mul-int/2addr v5, p5

    .line 57
    invoke-static {p2, v5, v4, v3, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lqn4;->a:Lqn4;

    .line 61
    .line 62
    invoke-virtual {v3}, Lqn4;->r()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p1, v4}, Lb63;->l(B[B)[B

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p0, p1, v4}, Lb63;->k(B[B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_2
    invoke-virtual {p0, v3, p3, p4}, Lb63;->t([BZZ)V

    .line 78
    .line 79
    .line 80
    :goto_3
    if-eq v2, v0, :cond_6

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object p5, Lqn4;->a:Lqn4;

    .line 86
    .line 87
    invoke-virtual {p5}, Lqn4;->r()Z

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    if-eqz p5, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lb63;->l(B[B)[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-virtual {p0, p1, p2}, Lb63;->k(B[B)[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_4
    invoke-virtual {p0, p1, p3, p4}, Lb63;->t([BZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_6
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method

.method public final declared-synchronized r(B[BZZI)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    array-length v0, p2

    .line 3
    if-le v0, p5, :cond_3

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    div-int/2addr v0, p5

    .line 7
    array-length v1, p2

    .line 8
    rem-int/2addr v1, p5

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-gt v2, v0, :cond_4

    .line 15
    .line 16
    :goto_0
    sget-object v3, Lm12;->a:Lm12;

    .line 17
    .line 18
    invoke-virtual {v3}, Lm12;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Lm12;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    if-ne v2, v0, :cond_2

    .line 37
    .line 38
    new-array v4, v1, [B

    .line 39
    .line 40
    add-int/lit8 v5, v2, -0x1

    .line 41
    .line 42
    mul-int/2addr v5, p5

    .line 43
    invoke-static {p2, v5, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v4, p3, p4}, Lb63;->i(B[BZZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-array v4, p5, [B

    .line 51
    .line 52
    add-int/lit8 v5, v2, -0x1

    .line 53
    .line 54
    mul-int/2addr v5, p5

    .line 55
    invoke-static {p2, v5, v4, v3, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v4, p3, p4}, Lb63;->i(B[BZZ)V

    .line 59
    .line 60
    .line 61
    :goto_1
    if-eq v2, v0, :cond_4

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb63;->i(B[BZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lh0;->s:Lh0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh0;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "\u53d1\u9001\u94fe\u8def:4G"

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "\u53d1\u9001\u94fe\u8def:RC"

    .line 17
    .line 18
    return-object v0
.end method

.method public final t([BZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lga6;->i:Lga6$b;

    .line 4
    .line 5
    invoke-virtual {p2}, Lga6$b;->a()Lga6;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Lga6;->o([B)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    sget-object p2, Lsm6;->m:Lsm6$b;

    .line 16
    .line 17
    invoke-virtual {p2}, Lsm6$b;->a()Lsm6;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, Lsm6;->g([B)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object p2, Lsm6;->m:Lsm6$b;

    .line 26
    .line 27
    invoke-virtual {p2}, Lsm6$b;->a()Lsm6;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Lsm6;->h([B)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final u(La63;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, La63;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lga6;->i:Lga6$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lga6;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, La63;->a()Lwm2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p2}, Lwm2;->a(Ljava/lang/Object;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-virtual {p0, p1, v1}, Lb63;->y(La63;[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lb63;->t([BZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, La63;->d()B

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, La63;->a()Lwm2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, p2}, Lwm2;->a(Ljava/lang/Object;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    invoke-virtual {p0, p1, v1}, Lb63;->y(La63;[B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v9, 0x10

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v3, p0

    .line 70
    invoke-static/range {v3 .. v10}, Lb63;->q(Lb63;B[BZZIILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0, p1, p2}, Lb63;->n(La63;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public v(La63;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh0;->s:Lh0$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lh0;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lh0;->e()Ll0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, La63;->a()Lwm2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v3, p2}, Lwm2;->a(Ljava/lang/Object;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    invoke-virtual {p0, p1, v2}, Lb63;->y(La63;[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lb63$d;->a:Lb63$d;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2, v3}, Lh0;->Z(Ll0;[BLec2;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, La63;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lga6;->i:Lga6$b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lga6;->m()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, La63;->a()Lwm2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0, p2}, Lwm2;->a(Ljava/lang/Object;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_2
    invoke-virtual {p0, p1, v2}, Lb63;->y(La63;[B)[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {p0, v0, v1, v2}, Lb63;->t([BZZ)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p1}, La63;->d()B

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {p1}, La63;->a()Lwm2;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-interface {v0, p2}, Lwm2;->a(Ljava/lang/Object;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    invoke-virtual {p0, p1, v2}, Lb63;->y(La63;[B)[B

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/16 v9, 0x10

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    move-object v3, p0

    .line 114
    invoke-static/range {v3 .. v10}, Lb63;->q(Lb63;B[BZZIILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0, p1, p2}, Lb63;->n(La63;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public w(La63;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, La63;->d()B

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p1}, La63;->a()Lwm2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p2}, Lwm2;->a(Ljava/lang/Object;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p1, p2}, Lb63;->y(La63;[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object p1, Lqn4;->a:Lqn4;

    .line 27
    .line 28
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 p1, 0xfa0

    .line 35
    .line 36
    :goto_1
    move v6, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/16 p1, 0x2710

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v1, p0

    .line 44
    invoke-virtual/range {v1 .. v6}, Lb63;->r(B[BZZI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final x(La63;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, La63;->d()B

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p1}, La63;->a()Lwm2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p2}, Lwm2;->a(Ljava/lang/Object;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p1, p2}, Lb63;->A(La63;[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object p1, Lqn4;->a:Lqn4;

    .line 27
    .line 28
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 p1, 0xfa0

    .line 35
    .line 36
    :goto_1
    move v6, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/16 p1, 0x2710

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v1, p0

    .line 44
    invoke-virtual/range {v1 .. v6}, Lb63;->r(B[BZZI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final y(La63;[B)[B
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    array-length v3, p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v2

    .line 9
    :goto_0
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x2

    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    move v4, v5

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v4, 0x3

    .line 19
    :goto_1
    add-int/lit8 v6, v4, 0x5

    .line 20
    .line 21
    add-int/2addr v6, v3

    .line 22
    new-array v7, v6, [B

    .line 23
    .line 24
    const/4 v8, -0x1

    .line 25
    aput-byte v8, v7, v2

    .line 26
    .line 27
    const/4 v8, -0x3

    .line 28
    aput-byte v8, v7, v0

    .line 29
    .line 30
    add-int/2addr v4, v3

    .line 31
    add-int/2addr v4, v0

    .line 32
    int-to-short v4, v4

    .line 33
    invoke-static {v4, v7, v5}, Lbm4;->K(S[BI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, La63;->b()S

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v8, 0x4

    .line 41
    invoke-static {v4, v7, v8}, Lbm4;->K(S[BI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, La63;->c()Ljava/lang/Byte;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v8, 0x6

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    aput-byte v4, v7, v8

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    invoke-static {p2, v2, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Ljk6;->a:Ljk6;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v4, 0x0

    .line 67
    :goto_2
    if-nez v4, :cond_4

    .line 68
    .line 69
    :cond_3
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-static {p2, v2, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Ljk6;->a:Ljk6;

    .line 75
    .line 76
    :cond_4
    add-int/lit8 p2, v6, -0x1

    .line 77
    .line 78
    sub-int/2addr v6, v5

    .line 79
    invoke-static {v7, v5, v6}, Lbm4;->n([BII)B

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    aput-byte v2, v7, p2

    .line 84
    .line 85
    invoke-virtual {p1}, La63;->d()B

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/16 v2, 0x17

    .line 90
    .line 91
    if-eq p2, v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, La63;->d()B

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    return-object v7

    .line 101
    :cond_6
    :goto_3
    const/4 p1, -0x2

    .line 102
    aput-byte p1, v7, v0

    .line 103
    .line 104
    return-object v7
.end method
