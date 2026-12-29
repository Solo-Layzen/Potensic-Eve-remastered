.class public enum Lef7$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lef7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "b"
.end annotation


# static fields
.field public static final enum c:Lef7$b;

.field public static final enum d:Lef7$b;

.field public static final enum e:Lef7$b;

.field public static final enum f:Lef7$b;

.field public static final enum g:Lef7$b;

.field public static final enum h:Lef7$b;

.field public static final enum i:Lef7$b;

.field public static final enum j:Lef7$b;

.field public static final enum k:Lef7$b;

.field public static final enum l:Lef7$b;

.field public static final enum m:Lef7$b;

.field public static final enum n:Lef7$b;

.field public static final enum o:Lef7$b;

.field public static final enum p:Lef7$b;

.field public static final enum q:Lef7$b;

.field public static final enum r:Lef7$b;

.field public static final enum s:Lef7$b;

.field public static final enum t:Lef7$b;

.field public static final synthetic u:[Lef7$b;


# instance fields
.field public final a:Lef7$c;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lef7$b;

    .line 2
    .line 3
    sget-object v1, Lef7$c;->e:Lef7$c;

    .line 4
    .line 5
    const-string v2, "DOUBLE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v1, v4}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lef7$b;->c:Lef7$b;

    .line 13
    .line 14
    new-instance v0, Lef7$b;

    .line 15
    .line 16
    sget-object v1, Lef7$c;->d:Lef7$c;

    .line 17
    .line 18
    const-string v2, "FLOAT"

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    invoke-direct {v0, v2, v4, v1, v5}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lef7$b;->d:Lef7$b;

    .line 25
    .line 26
    new-instance v0, Lef7$b;

    .line 27
    .line 28
    sget-object v1, Lef7$c;->c:Lef7$c;

    .line 29
    .line 30
    const-string v2, "INT64"

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-direct {v0, v2, v6, v1, v3}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lef7$b;->e:Lef7$b;

    .line 37
    .line 38
    new-instance v0, Lef7$b;

    .line 39
    .line 40
    const-string v2, "UINT64"

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct {v0, v2, v7, v1, v3}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lef7$b;->f:Lef7$b;

    .line 47
    .line 48
    new-instance v0, Lef7$b;

    .line 49
    .line 50
    sget-object v2, Lef7$c;->b:Lef7$c;

    .line 51
    .line 52
    const-string v8, "INT32"

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    invoke-direct {v0, v8, v9, v2, v3}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lef7$b;->g:Lef7$b;

    .line 59
    .line 60
    new-instance v0, Lef7$b;

    .line 61
    .line 62
    const-string v8, "FIXED64"

    .line 63
    .line 64
    invoke-direct {v0, v8, v5, v1, v4}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lef7$b;->h:Lef7$b;

    .line 68
    .line 69
    new-instance v0, Lef7$b;

    .line 70
    .line 71
    const-string v8, "FIXED32"

    .line 72
    .line 73
    const/4 v9, 0x6

    .line 74
    invoke-direct {v0, v8, v9, v2, v5}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lef7$b;->i:Lef7$b;

    .line 78
    .line 79
    new-instance v0, Lef7$b;

    .line 80
    .line 81
    const/4 v8, 0x7

    .line 82
    sget-object v9, Lef7$c;->f:Lef7$c;

    .line 83
    .line 84
    const-string v10, "BOOL"

    .line 85
    .line 86
    invoke-direct {v0, v10, v8, v9, v3}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lef7$b;->j:Lef7$b;

    .line 90
    .line 91
    new-instance v0, Lef7$b$a;

    .line 92
    .line 93
    const/16 v8, 0x8

    .line 94
    .line 95
    sget-object v9, Lef7$c;->g:Lef7$c;

    .line 96
    .line 97
    const-string v10, "STRING"

    .line 98
    .line 99
    invoke-direct {v0, v10, v8, v9, v6}, Lef7$b$a;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lef7$b;->k:Lef7$b;

    .line 103
    .line 104
    new-instance v0, Lef7$b$b;

    .line 105
    .line 106
    sget-object v8, Lef7$c;->j:Lef7$c;

    .line 107
    .line 108
    const-string v9, "GROUP"

    .line 109
    .line 110
    const/16 v10, 0x9

    .line 111
    .line 112
    invoke-direct {v0, v9, v10, v8, v7}, Lef7$b$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lef7$b;->l:Lef7$b;

    .line 116
    .line 117
    new-instance v0, Lef7$b$c;

    .line 118
    .line 119
    const-string v7, "MESSAGE"

    .line 120
    .line 121
    const/16 v9, 0xa

    .line 122
    .line 123
    invoke-direct {v0, v7, v9, v8, v6}, Lef7$b$c;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lef7$b;->m:Lef7$b;

    .line 127
    .line 128
    new-instance v0, Lef7$b$d;

    .line 129
    .line 130
    const/16 v7, 0xb

    .line 131
    .line 132
    sget-object v8, Lef7$c;->h:Lef7$c;

    .line 133
    .line 134
    const-string v9, "BYTES"

    .line 135
    .line 136
    invoke-direct {v0, v9, v7, v8, v6}, Lef7$b$d;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lef7$b;->n:Lef7$b;

    .line 140
    .line 141
    new-instance v0, Lef7$b;

    .line 142
    .line 143
    const-string v6, "UINT32"

    .line 144
    .line 145
    const/16 v7, 0xc

    .line 146
    .line 147
    invoke-direct {v0, v6, v7, v2, v3}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lef7$b;->o:Lef7$b;

    .line 151
    .line 152
    new-instance v0, Lef7$b;

    .line 153
    .line 154
    const/16 v6, 0xd

    .line 155
    .line 156
    sget-object v7, Lef7$c;->i:Lef7$c;

    .line 157
    .line 158
    const-string v8, "ENUM"

    .line 159
    .line 160
    invoke-direct {v0, v8, v6, v7, v3}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lef7$b;->p:Lef7$b;

    .line 164
    .line 165
    new-instance v0, Lef7$b;

    .line 166
    .line 167
    const-string v6, "SFIXED32"

    .line 168
    .line 169
    const/16 v7, 0xe

    .line 170
    .line 171
    invoke-direct {v0, v6, v7, v2, v5}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lef7$b;->q:Lef7$b;

    .line 175
    .line 176
    new-instance v0, Lef7$b;

    .line 177
    .line 178
    const-string v5, "SFIXED64"

    .line 179
    .line 180
    const/16 v6, 0xf

    .line 181
    .line 182
    invoke-direct {v0, v5, v6, v1, v4}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 183
    .line 184
    .line 185
    sput-object v0, Lef7$b;->r:Lef7$b;

    .line 186
    .line 187
    new-instance v0, Lef7$b;

    .line 188
    .line 189
    const-string v4, "SINT32"

    .line 190
    .line 191
    const/16 v5, 0x10

    .line 192
    .line 193
    invoke-direct {v0, v4, v5, v2, v3}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 194
    .line 195
    .line 196
    sput-object v0, Lef7$b;->s:Lef7$b;

    .line 197
    .line 198
    new-instance v0, Lef7$b;

    .line 199
    .line 200
    const-string v2, "SINT64"

    .line 201
    .line 202
    const/16 v4, 0x11

    .line 203
    .line 204
    invoke-direct {v0, v2, v4, v1, v3}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lef7$b;->t:Lef7$b;

    .line 208
    .line 209
    invoke-static {}, Lef7$b;->a()[Lef7$b;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lef7$b;->u:[Lef7$b;

    .line 214
    .line 215
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILef7$c;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lef7$b;->a:Lef7$c;

    .line 4
    iput p4, p0, Lef7$b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILef7$c;ILef7$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lef7$b;-><init>(Ljava/lang/String;ILef7$c;I)V

    return-void
.end method

.method public static synthetic a()[Lef7$b;
    .locals 19

    .line 1
    sget-object v1, Lef7$b;->c:Lef7$b;

    .line 2
    .line 3
    sget-object v2, Lef7$b;->d:Lef7$b;

    .line 4
    .line 5
    sget-object v3, Lef7$b;->e:Lef7$b;

    .line 6
    .line 7
    sget-object v4, Lef7$b;->f:Lef7$b;

    .line 8
    .line 9
    sget-object v5, Lef7$b;->g:Lef7$b;

    .line 10
    .line 11
    sget-object v6, Lef7$b;->h:Lef7$b;

    .line 12
    .line 13
    sget-object v7, Lef7$b;->i:Lef7$b;

    .line 14
    .line 15
    sget-object v8, Lef7$b;->j:Lef7$b;

    .line 16
    .line 17
    sget-object v9, Lef7$b;->k:Lef7$b;

    .line 18
    .line 19
    sget-object v10, Lef7$b;->l:Lef7$b;

    .line 20
    .line 21
    sget-object v11, Lef7$b;->m:Lef7$b;

    .line 22
    .line 23
    sget-object v12, Lef7$b;->n:Lef7$b;

    .line 24
    .line 25
    sget-object v13, Lef7$b;->o:Lef7$b;

    .line 26
    .line 27
    sget-object v14, Lef7$b;->p:Lef7$b;

    .line 28
    .line 29
    sget-object v15, Lef7$b;->q:Lef7$b;

    .line 30
    .line 31
    sget-object v16, Lef7$b;->r:Lef7$b;

    .line 32
    .line 33
    sget-object v17, Lef7$b;->s:Lef7$b;

    .line 34
    .line 35
    sget-object v18, Lef7$b;->t:Lef7$b;

    .line 36
    .line 37
    filled-new-array/range {v1 .. v18}, [Lef7$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lef7$b;
    .locals 1

    .line 1
    const-class v0, Lef7$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lef7$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lef7$b;
    .locals 1

    .line 1
    sget-object v0, Lef7$b;->u:[Lef7$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lef7$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lef7$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public c()Lef7$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lef7$b;->a:Lef7$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lef7$b;->b:I

    .line 2
    .line 3
    return v0
.end method
