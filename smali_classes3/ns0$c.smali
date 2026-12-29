.class public final Lns0$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns0;->Q(Lsc2;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lsc2;


# direct methods
.method public constructor <init>(Lsc2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0$c;->c:Lsc2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lns0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lns0$c;->c:Lsc2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lns0$c;-><init>(Lsc2;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lns0$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lns0$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lns0$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lns0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lns0$c;->b:I

    .line 6
    .line 7
    const-wide/32 v2, 0x19000

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v8, :cond_2

    .line 18
    .line 19
    if-eq v1, v6, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    iget-wide v9, p0, Lns0$c;->a:J

    .line 40
    .line 41
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-static {}, Lns0;->b()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_9

    .line 53
    .line 54
    sget-object p1, Lns0;->a:Lns0;

    .line 55
    .line 56
    invoke-virtual {p1}, Lns0;->x()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "start check storage:"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v1, "DataClearerManager"

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lns0;->e()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    cmp-long p1, v9, v2

    .line 89
    .line 90
    if-gez p1, :cond_5

    .line 91
    .line 92
    invoke-static {v8}, Lns0;->j(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Le81;->c()Lap3;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v1, Lns0$c$a;

    .line 100
    .line 101
    iget-object v11, p0, Lns0$c;->c:Lsc2;

    .line 102
    .line 103
    invoke-direct {v1, v11, v7}, Lns0$c$a;-><init>(Lsc2;Lxo0;)V

    .line 104
    .line 105
    .line 106
    iput-wide v9, p0, Lns0$c;->a:J

    .line 107
    .line 108
    iput v8, p0, Lns0$c;->b:I

    .line 109
    .line 110
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_6

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_5
    invoke-static {}, Lns0;->d()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    const-wide/32 v11, 0xc800000

    .line 125
    .line 126
    .line 127
    cmp-long p1, v9, v11

    .line 128
    .line 129
    if-gez p1, :cond_6

    .line 130
    .line 131
    invoke-static {v8}, Lns0;->i(Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Le81;->c()Lap3;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Lns0$c$b;

    .line 139
    .line 140
    iget-object v11, p0, Lns0$c;->c:Lsc2;

    .line 141
    .line 142
    invoke-direct {v1, v11, v7}, Lns0$c$b;-><init>(Lsc2;Lxo0;)V

    .line 143
    .line 144
    .line 145
    iput-wide v9, p0, Lns0$c;->a:J

    .line 146
    .line 147
    iput v6, p0, Lns0$c;->b:I

    .line 148
    .line 149
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    :goto_1
    sget-object p1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/logan/sc/system/SystemPropertiesHelper;->getSystemStorageType()Lcom/baselib/enums/StorageMode;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v11, Lcom/baselib/enums/StorageMode;->LOCAL:Lcom/baselib/enums/StorageMode;

    .line 163
    .line 164
    if-ne v1, v11, :cond_7

    .line 165
    .line 166
    move v1, v8

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    const/4 v1, 0x0

    .line 169
    :goto_2
    sget-object v11, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 170
    .line 171
    invoke-virtual {v11}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardPath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    cmp-long v1, v9, v2

    .line 178
    .line 179
    if-gez v1, :cond_8

    .line 180
    .line 181
    if-eqz v12, :cond_8

    .line 182
    .line 183
    invoke-virtual {v11, v8}, Lcom/logan/sc/utils/SdCardManager$Companion;->setRemoteFull(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Lcom/logan/sc/utils/SdCardManager$Companion;->isSdFull()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    sget-object v1, Lcom/baselib/enums/StorageMode;->SD_CARD:Lcom/baselib/enums/StorageMode;

    .line 193
    .line 194
    new-instance v9, Lns0$c$c;

    .line 195
    .line 196
    invoke-direct {v9, v12}, Lns0$c$c;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1, v9}, Lcom/logan/sc/system/SystemPropertiesHelper;->setSystemStorageType(Lcom/baselib/enums/StorageMode;Lec2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Le81;->c()Lap3;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v1, Lns0$c$d;

    .line 207
    .line 208
    invoke-direct {v1, v7}, Lns0$c$d;-><init>(Lxo0;)V

    .line 209
    .line 210
    .line 211
    iput v5, p0, Lns0$c;->b:I

    .line 212
    .line 213
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    :goto_3
    iput v4, p0, Lns0$c;->b:I

    .line 221
    .line 222
    const-wide/16 v9, 0x1388

    .line 223
    .line 224
    invoke-static {v9, v10, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_4

    .line 229
    .line 230
    :goto_4
    return-object v0

    .line 231
    :cond_9
    sget-object p1, Ljk6;->a:Ljk6;

    .line 232
    .line 233
    return-object p1
.end method
