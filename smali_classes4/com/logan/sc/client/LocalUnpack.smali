.class public final Lcom/logan/sc/client/LocalUnpack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/logan/sc/client/LocalUnpack;",
        "",
        "<init>",
        "()V",
        "Lvd5;",
        "revBytes",
        "Ley5;",
        "Lcom/logan/sc/client/LocalPack;",
        "resultListener",
        "Ljk6;",
        "parse",
        "(Lvd5;Ley5;)V",
        "Lud5;",
        "systemBuffer",
        "Lud5;",
        "targets_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final systemBuffer:Lud5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lud5;

    .line 5
    .line 6
    const v1, 0x19000

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/logan/sc/client/LocalUnpack;->systemBuffer:Lud5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final parse(Lvd5;Ley5;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd5;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "revBytes"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "resultListener"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/logan/sc/client/LocalUnpack;->systemBuffer:Lud5;

    .line 18
    .line 19
    invoke-virtual {v3}, Lvd5;->a()[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Lvd5;->c()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v3}, Lvd5;->b()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v4, v5, v3}, Lud5;->f([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/logan/sc/client/LocalUnpack;->systemBuffer:Lud5;

    .line 35
    .line 36
    invoke-virtual {v2}, Lud5;->b()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v0, Lcom/logan/sc/client/LocalUnpack;->systemBuffer:Lud5;

    .line 41
    .line 42
    invoke-virtual {v3}, Lud5;->c()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, -0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    move v7, v4

    .line 49
    move v6, v5

    .line 50
    :goto_0
    add-int/lit8 v8, v3, -0x6

    .line 51
    .line 52
    if-ge v6, v8, :cond_2

    .line 53
    .line 54
    aget-byte v8, v2, v6

    .line 55
    .line 56
    sget-object v9, Lcom/logan/sc/client/LocalConstants;->INSTANCE:Lcom/logan/sc/client/LocalConstants;

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/logan/sc/client/LocalConstants;->getHEAD()[B

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    aget-byte v10, v10, v5

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    if-ne v8, v10, :cond_0

    .line 66
    .line 67
    add-int/lit8 v8, v6, 0x1

    .line 68
    .line 69
    aget-byte v8, v2, v8

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/logan/sc/client/LocalConstants;->getHEAD()[B

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    aget-byte v10, v10, v11

    .line 76
    .line 77
    if-ne v8, v10, :cond_0

    .line 78
    .line 79
    sget-object v8, Lcom/logan/sc/client/LocalCmd;->Companion:Lcom/logan/sc/client/LocalCmd$Companion;

    .line 80
    .line 81
    add-int/lit8 v10, v6, 0x2

    .line 82
    .line 83
    aget-byte v10, v2, v10

    .line 84
    .line 85
    invoke-virtual {v8, v10}, Lcom/logan/sc/client/LocalCmd$Companion;->findLocalCmd(B)Lcom/logan/sc/client/LocalCmd;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    add-int/lit8 v10, v6, 0x3

    .line 92
    .line 93
    invoke-static {v2, v10}, Lbm4;->z([BI)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    add-int/lit8 v12, v6, 0x6

    .line 98
    .line 99
    add-int/2addr v12, v10

    .line 100
    if-gt v12, v3, :cond_0

    .line 101
    .line 102
    new-array v13, v10, [B

    .line 103
    .line 104
    add-int/lit8 v14, v6, 0x5

    .line 105
    .line 106
    add-int v15, v14, v10

    .line 107
    .line 108
    aget-byte v15, v2, v15

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/logan/sc/client/LocalConstants;->getEND()[B

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    move/from16 p1, v11

    .line 115
    .line 116
    aget-byte v11, v16, v5

    .line 117
    .line 118
    if-ne v15, v11, :cond_1

    .line 119
    .line 120
    aget-byte v11, v2, v12

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/logan/sc/client/LocalConstants;->getEND()[B

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    aget-byte v9, v9, p1

    .line 127
    .line 128
    if-ne v11, v9, :cond_1

    .line 129
    .line 130
    invoke-static {v2, v14, v13, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lcom/logan/sc/client/LocalPack;

    .line 134
    .line 135
    invoke-direct {v7, v8, v13}, Lcom/logan/sc/client/LocalPack;-><init>(Lcom/logan/sc/client/LocalCmd;[B)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v7}, Ley5;->a(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/2addr v6, v10

    .line 142
    add-int/lit8 v6, v6, 0x6

    .line 143
    .line 144
    move v7, v6

    .line 145
    goto :goto_1

    .line 146
    :cond_0
    move/from16 p1, v11

    .line 147
    .line 148
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    if-eq v7, v4, :cond_3

    .line 152
    .line 153
    iget-object v1, v0, Lcom/logan/sc/client/LocalUnpack;->systemBuffer:Lud5;

    .line 154
    .line 155
    invoke-virtual {v1, v7}, Lud5;->a(I)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void
.end method
