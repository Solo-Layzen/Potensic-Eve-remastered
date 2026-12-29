.class final Lcom/qiyukf/nimlib/log/d/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/log/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:[B

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    iput v0, p0, Lcom/qiyukf/nimlib/log/d/a$a;->a:I

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qiyukf/nimlib/log/d/a$a;->b:[B

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/qiyukf/nimlib/log/d/a$a;->d:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/qiyukf/nimlib/log/d/a$a;->e:I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->f:Ljava/io/InputStream;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->c:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/log/d/a$b;
    .locals 8

    .line 1
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_8

    .line 11
    .line 12
    iget v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->e:I

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    if-lez v1, :cond_3

    .line 16
    .line 17
    iget v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->a:I

    .line 18
    .line 19
    iget v5, p0, Lcom/qiyukf/nimlib/log/d/a$a;->d:I

    .line 20
    .line 21
    sub-int v6, v1, v5

    .line 22
    .line 23
    sub-int/2addr v6, v3

    .line 24
    if-ne v5, v4, :cond_2

    .line 25
    .line 26
    const/high16 v7, 0x20000

    .line 27
    .line 28
    if-lt v1, v7, :cond_1

    .line 29
    .line 30
    move v6, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    shl-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->a:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v1

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    :goto_1
    iget v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->a:I

    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    iget-object v7, p0, Lcom/qiyukf/nimlib/log/d/a$a;->b:[B

    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    invoke-static {v7, v5, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->b:[B

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v6, v2

    .line 55
    :goto_2
    if-gez v6, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->f:Ljava/io/InputStream;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/qiyukf/nimlib/log/d/a$a;->b:[B

    .line 61
    .line 62
    iget v7, p0, Lcom/qiyukf/nimlib/log/d/a$a;->a:I

    .line 63
    .line 64
    sub-int/2addr v7, v6

    .line 65
    invoke-virtual {v1, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->e:I

    .line 70
    .line 71
    if-lez v1, :cond_9

    .line 72
    .line 73
    iget-object v5, p0, Lcom/qiyukf/nimlib/log/d/a$a;->b:[B

    .line 74
    .line 75
    aget-byte v7, v5, v6

    .line 76
    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    div-int/lit8 v7, v1, 0x2

    .line 80
    .line 81
    add-int/2addr v7, v6

    .line 82
    aget-byte v7, v5, v7

    .line 83
    .line 84
    if-nez v7, :cond_5

    .line 85
    .line 86
    add-int v7, v1, v6

    .line 87
    .line 88
    sub-int/2addr v7, v3

    .line 89
    aget-byte v5, v5, v7

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    add-int/2addr v1, v6

    .line 95
    :goto_3
    if-ge v6, v1, :cond_7

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qiyukf/nimlib/log/d/a$a;->b:[B

    .line 98
    .line 99
    aget-byte v2, v2, v6

    .line 100
    .line 101
    const/16 v5, 0xa

    .line 102
    .line 103
    if-ne v2, v5, :cond_6

    .line 104
    .line 105
    iget-object v2, p0, Lcom/qiyukf/nimlib/log/d/a$a;->c:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x36

    .line 115
    .line 116
    :cond_6
    add-int/2addr v6, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iput v4, p0, Lcom/qiyukf/nimlib/log/d/a$a;->d:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    iget v4, p0, Lcom/qiyukf/nimlib/log/d/a$a;->e:I

    .line 122
    .line 123
    :cond_9
    :goto_4
    if-gtz v4, :cond_a

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_a
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->c:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget v4, p0, Lcom/qiyukf/nimlib/log/d/a$a;->d:I

    .line 139
    .line 140
    sub-int v5, v1, v4

    .line 141
    .line 142
    const/16 v6, 0x12

    .line 143
    .line 144
    if-lt v5, v6, :cond_0

    .line 145
    .line 146
    iget-object v6, p0, Lcom/qiyukf/nimlib/log/d/a$a;->b:[B

    .line 147
    .line 148
    add-int/lit8 v7, v4, 0x1

    .line 149
    .line 150
    aget-byte v7, v6, v7

    .line 151
    .line 152
    if-eqz v7, :cond_b

    .line 153
    .line 154
    div-int/lit8 v7, v5, 0x2

    .line 155
    .line 156
    add-int/2addr v7, v4

    .line 157
    aget-byte v7, v6, v7

    .line 158
    .line 159
    if-eqz v7, :cond_b

    .line 160
    .line 161
    add-int v7, v4, v5

    .line 162
    .line 163
    sub-int/2addr v7, v3

    .line 164
    aget-byte v7, v6, v7

    .line 165
    .line 166
    if-nez v7, :cond_c

    .line 167
    .line 168
    :cond_b
    move v2, v3

    .line 169
    :cond_c
    if-eqz v2, :cond_d

    .line 170
    .line 171
    iput v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->d:I

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_d
    add-int/lit8 v2, v1, 0x1

    .line 176
    .line 177
    iget v7, p0, Lcom/qiyukf/nimlib/log/d/a$a;->a:I

    .line 178
    .line 179
    if-eq v2, v7, :cond_e

    .line 180
    .line 181
    aget-byte v2, v6, v2

    .line 182
    .line 183
    const/16 v7, 0x30

    .line 184
    .line 185
    if-eq v2, v7, :cond_e

    .line 186
    .line 187
    const/16 v7, 0x31

    .line 188
    .line 189
    if-eq v2, v7, :cond_e

    .line 190
    .line 191
    if-nez v2, :cond_0

    .line 192
    .line 193
    :cond_e
    new-instance v2, Lcom/qiyukf/nimlib/log/d/a$b;

    .line 194
    .line 195
    add-int/2addr v4, v3

    .line 196
    invoke-direct {v2, v6, v4, v5}, Lcom/qiyukf/nimlib/log/d/a$b;-><init>([BII)V

    .line 197
    .line 198
    .line 199
    iput v1, p0, Lcom/qiyukf/nimlib/log/d/a$a;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    return-object v2

    .line 202
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    return-object v0
.end method
