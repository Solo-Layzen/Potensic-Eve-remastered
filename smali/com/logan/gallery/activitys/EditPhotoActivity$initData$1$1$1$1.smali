.class final Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.activitys.EditPhotoActivity$initData$1$1$1$1"
    f = "EditPhotoActivity.kt"
    l = {
        0x496,
        0x49e,
        0x4bb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/EditPhotoActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $localFile:Lcom/ipotensic/database/entity/LocalFileItem;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $viewWidth:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;ILxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/activitys/EditPhotoActivity;",
            "Ljava/lang/String;",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            "I",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 6
    .line 7
    iput p4, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->$viewWidth:I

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->$path:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 8
    .line 9
    iget v4, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->$viewWidth:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;ILxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->$path:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 52
    .line 53
    invoke-static {p1, v1, v6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$decodeLocalPhoto(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-static {}, Le81;->c()Lap3;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$1;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 66
    .line 67
    invoke-direct {v1, v2, v4}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Lxo0;)V

    .line 68
    .line 69
    .line 70
    iput v5, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->label:I

    .line 71
    .line 72
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_4
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_5
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$setPhotoBitmap$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Le81;->c()Lap3;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v6, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;

    .line 93
    .line 94
    iget-object v7, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 95
    .line 96
    iget v8, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->$viewWidth:I

    .line 97
    .line 98
    invoke-direct {v6, v7, v8, v1, v4}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;ILandroid/graphics/Bitmap;Lxo0;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->label:I

    .line 104
    .line 105
    invoke-static {p1, v6, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$clearCurrentGenerateBitmap(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 119
    .line 120
    :try_start_0
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$getRoundedCorner(Lcom/logan/gallery/activitys/EditPhotoActivity;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {p1, v1, v3}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$roundedCornerBitmap(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 137
    .line 138
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_2
    iget-object v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 147
    .line 148
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v6, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-static {v3}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$getTAG$p(Lcom/logan/gallery/activitys/EditPhotoActivity;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v8, "generate bitmap failed:"

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {p1, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    int-to-float p1, p1

    .line 184
    const/high16 v6, 0x3f400000    # 0.75f

    .line 185
    .line 186
    mul-float/2addr p1, v6

    .line 187
    float-to-int p1, p1

    .line 188
    invoke-static {p1, v5}, Lvx4;->e(II)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    int-to-float v7, v7

    .line 197
    mul-float/2addr v7, v6

    .line 198
    float-to-int v6, v7

    .line 199
    invoke-static {v6, v5}, Lvx4;->e(II)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v1, p1, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v1, "createScaledBitmap(...)"

    .line 208
    .line 209
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$getRoundedCorner(Lcom/logan/gallery/activitys/EditPhotoActivity;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v3, p1, v1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$roundedCornerBitmap(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_8

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 227
    .line 228
    .line 229
    :cond_8
    move-object p1, v1

    .line 230
    :goto_3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 233
    .line 234
    invoke-static {v1, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$setCurrentGenerateBitmap$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Le81;->c()Lap3;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$3;

    .line 242
    .line 243
    iget-object v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 244
    .line 245
    invoke-direct {v1, v3, v4}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$3;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Lxo0;)V

    .line 246
    .line 247
    .line 248
    iput-object v4, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    iput v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->label:I

    .line 251
    .line 252
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_9

    .line 257
    .line 258
    :goto_4
    return-object v0

    .line 259
    :cond_9
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 260
    .line 261
    return-object p1
.end method
