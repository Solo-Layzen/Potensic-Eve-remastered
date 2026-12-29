.class public final Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lec2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lec2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->e:Lec2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->e:Lec2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lec2;Lxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "NoFlyZoneOtaViewModel"

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lj05;

    .line 31
    .line 32
    invoke-direct {p1}, Lj05;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "copy Asset\u521d\u59cb\u5b89\u5168\u6570\u636e\u6587\u4ef6 destinationPath:"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v0, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/io/File;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v6, "outFile\u6587\u4ef6 \u662f\u5426\u5b58\u5728:"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v6, " assetFileName:"

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v0, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->d:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v6, "open(...)"

    .line 112
    .line 113
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/io/FileOutputStream;

    .line 117
    .line 118
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    const/16 v4, 0x400

    .line 122
    .line 123
    new-array v4, v4, [B

    .line 124
    .line 125
    :goto_0
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v8, -0x1

    .line 130
    if-eq v7, v8, :cond_2

    .line 131
    .line 132
    invoke-virtual {v6, v4, v2, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v4

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 145
    .line 146
    .line 147
    iput-boolean v3, p1, Lj05;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v6, "copy\u5f02\u5e38 message:"

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v6, " cause:"

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v0, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-boolean v2, p1, Lj05;->a:Z

    .line 190
    .line 191
    :goto_2
    invoke-static {}, Le81;->c()Lap3;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b$a;

    .line 196
    .line 197
    iget-object v4, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->e:Lec2;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-direct {v2, v4, p1, v5}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b$a;-><init>(Lec2;Lj05;Lxo0;)V

    .line 201
    .line 202
    .line 203
    iput v3, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$b;->a:I

    .line 204
    .line 205
    invoke-static {v0, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v1, :cond_3

    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_3
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 213
    .line 214
    return-object p1
.end method
