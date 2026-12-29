.class public final Lcg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcg5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcg5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcg5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcg5;->a:Lcg5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a([BBI)Ljava/util/ArrayList;
    .locals 25

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    new-instance v12, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v0, v8

    .line 9
    const/16 v1, 0x1c2

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lpd6;

    .line 14
    .line 15
    sget-object v1, Lxw5;->a:Lxw5;

    .line 16
    .line 17
    invoke-virtual {v1}, Lxw5;->a()S

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    array-length v6, v8

    .line 22
    array-length v7, v8

    .line 23
    const/16 v10, 0x100

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    move/from16 v4, p2

    .line 30
    .line 31
    move/from16 v5, p3

    .line 32
    .line 33
    invoke-direct/range {v0 .. v11}, Lpd6;-><init>(IIBBIII[BLdg0;ILn01;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lpd6;->a()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-object v12

    .line 44
    :cond_0
    array-length v0, v8

    .line 45
    div-int/2addr v0, v1

    .line 46
    array-length v2, v8

    .line 47
    rem-int/2addr v2, v1

    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    :cond_1
    const/4 v3, 0x1

    .line 53
    if-gt v3, v0, :cond_3

    .line 54
    .line 55
    :goto_0
    if-ne v3, v0, :cond_2

    .line 56
    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    new-array v4, v2, [B

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-array v4, v1, [B

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v15, v3, -0x1

    .line 65
    .line 66
    mul-int/lit16 v5, v15, 0x1c2

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    array-length v7, v4

    .line 70
    invoke-static {v8, v5, v4, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    new-instance v13, Lpd6;

    .line 74
    .line 75
    sget-object v5, Lxw5;->a:Lxw5;

    .line 76
    .line 77
    invoke-virtual {v5}, Lxw5;->a()S

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    array-length v5, v8

    .line 82
    array-length v6, v4

    .line 83
    const/16 v23, 0x100

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    move/from16 v17, p2

    .line 92
    .line 93
    move/from16 v18, p3

    .line 94
    .line 95
    move-object/from16 v21, v4

    .line 96
    .line 97
    move/from16 v19, v5

    .line 98
    .line 99
    move/from16 v20, v6

    .line 100
    .line 101
    invoke-direct/range {v13 .. v24}, Lpd6;-><init>(IIBBIII[BLdg0;ILn01;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Lpd6;->a()[B

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    if-eq v3, v0, :cond_3

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return-object v12
.end method

.method public final b(I)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, Ldg0;->d:Ldg0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ldg0;->c()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p1, v0, v1}, Lbm4;->D(I[BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, p1}, Lcg5;->a([BBI)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final c(I)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, Ldg0;->f:Ldg0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ldg0;->c()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p1, v0, v1}, Lbm4;->D(I[BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, p1}, Lcg5;->a([BBI)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v2, "192.168.29.1"

    .line 9
    .line 10
    const-string v3, "127.0.0.1"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final e([BI)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "rtmpStartData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    sget-object v1, Ldg0;->c:Ldg0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldg0;->c()B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-byte v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p2, v0, v1}, Lbm4;->D(I[BI)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, p1}, [[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v2, v2}, Lcg5;->a([BBI)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final f([BI)Ljava/util/ArrayList;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcg5;->a([BBI)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
