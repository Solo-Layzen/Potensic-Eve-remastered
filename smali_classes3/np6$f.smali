.class public final Lnp6$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp6;->y0()Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnp6;


# direct methods
.method public constructor <init>(Lnp6;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp6$f;->b:Lnp6;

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
    new-instance p1, Lnp6$f;

    .line 2
    .line 3
    iget-object v0, p0, Lnp6$f;->b:Lnp6;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnp6$f;-><init>(Lnp6;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lnp6$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnp6$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lnp6$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lnp6$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lnp6$f;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqn4;->a:Lqn4;

    .line 14
    .line 15
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lns0;->a:Lns0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lns0;->F(Landroid/content/Context;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2}, Lns0;->D()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    sget-object v7, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/logan/sc/system/SystemPropertiesHelper;->getSysLogSize()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    add-long/2addr v5, v7

    .line 39
    invoke-virtual {v2}, Lns0;->z()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iget-object v9, v0, Lnp6$f;->b:Lnp6;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string v11, "fromFile(...)"

    .line 54
    .line 55
    invoke-static {v10, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v12, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 59
    .line 60
    const-string v13, "EXTERNAL_CONTENT_URI"

    .line 61
    .line 62
    invoke-static {v12, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v10, v12}, Lnp6;->p0(Lnp6;Landroid/net/Uri;Landroid/net/Uri;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iget-object v12, v0, Lnp6$f;->b:Lnp6;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-static {v14, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v11, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-static {v11, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v12, v14, v11}, Lnp6;->p0(Lnp6;Landroid/net/Uri;Landroid/net/Uri;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    add-long/2addr v9, v11

    .line 92
    invoke-virtual {v2}, Lns0;->w()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    invoke-virtual {v2}, Lns0;->x()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    sub-long v13, v3, v13

    .line 101
    .line 102
    sub-long/2addr v13, v5

    .line 103
    sub-long/2addr v13, v9

    .line 104
    sub-long/2addr v13, v11

    .line 105
    long-to-float v15, v5

    .line 106
    move/from16 p1, v15

    .line 107
    .line 108
    long-to-float v15, v3

    .line 109
    div-float v16, p1, v15

    .line 110
    .line 111
    const v17, 0x3b03126f    # 0.002f

    .line 112
    .line 113
    .line 114
    cmpl-float v18, v16, v17

    .line 115
    .line 116
    if-lez v18, :cond_0

    .line 117
    .line 118
    move/from16 v20, v16

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move/from16 v20, v17

    .line 122
    .line 123
    :goto_0
    long-to-float v9, v9

    .line 124
    div-float/2addr v9, v15

    .line 125
    cmpl-float v10, v9, v17

    .line 126
    .line 127
    if-lez v10, :cond_1

    .line 128
    .line 129
    move/from16 v21, v9

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move/from16 v21, v17

    .line 133
    .line 134
    :goto_1
    long-to-float v9, v11

    .line 135
    div-float/2addr v9, v15

    .line 136
    cmpl-float v10, v9, v17

    .line 137
    .line 138
    if-lez v10, :cond_2

    .line 139
    .line 140
    move/from16 v22, v9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move/from16 v22, v17

    .line 144
    .line 145
    :goto_2
    long-to-float v9, v13

    .line 146
    div-float/2addr v9, v15

    .line 147
    cmpl-float v10, v9, v17

    .line 148
    .line 149
    if-lez v10, :cond_3

    .line 150
    .line 151
    move/from16 v23, v9

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move/from16 v23, v17

    .line 155
    .line 156
    :goto_3
    invoke-virtual {v2, v1}, Lns0;->F(Landroid/content/Context;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    invoke-virtual {v2}, Lns0;->y()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    sub-long/2addr v9, v11

    .line 165
    new-instance v19, Lcom/ipotensic/atom/bean/StorageBean;

    .line 166
    .line 167
    add-long v11, v5, v7

    .line 168
    .line 169
    invoke-virtual {v2, v11, v12}, Lns0;->L(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    invoke-virtual {v2, v5, v6}, Lns0;->L(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v25

    .line 177
    invoke-virtual {v2, v7, v8}, Lns0;->L(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v26

    .line 181
    invoke-virtual {v2, v9, v10}, Lns0;->K(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v27

    .line 185
    invoke-virtual {v2, v3, v4}, Lns0;->M(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v28

    .line 189
    invoke-direct/range {v19 .. v28}, Lcom/ipotensic/atom/bean/StorageBean;-><init>(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v1, v19

    .line 193
    .line 194
    iget-object v2, v0, Lnp6$f;->b:Lnp6;

    .line 195
    .line 196
    invoke-static {v2}, Lnp6;->l0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Ljk6;->a:Ljk6;

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1
.end method
