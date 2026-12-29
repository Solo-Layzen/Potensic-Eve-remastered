.class final Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.utils.SaveToLocalHelper$toLocal$2$1$2$1"
    f = "SaveToLocalHelper.kt"
    l = {
        0x8d,
        0x96,
        0x9b,
        0xa0,
        0xa6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/utils/SaveToLocalHelper;->toLocal(Landroidx/appcompat/app/AppCompatActivity;Lcom/ipotensic/database/entity/LocalFileItem;Landroid/graphics/Bitmap;Ljava/lang/Integer;ZZILec2;)V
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
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $filePic:Ljava/io/File;

.field final synthetic $isEdit:Z

.field final synthetic $isRoundedCorner:Z

.field final synthetic $jpegQuality:I

.field final synthetic $localFile:Lcom/ipotensic/database/entity/LocalFileItem;

.field final synthetic $mediaType:Ljava/lang/Integer;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $result:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/graphics/Bitmap;ZILcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Ljava/lang/Integer;ZLec2;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroid/graphics/Bitmap;",
            "ZI",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Lec2;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$filePic:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$isRoundedCorner:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$jpegQuality:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$path:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$mediaType:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$isEdit:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$result:Lec2;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lo86;-><init>(ILxo0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 11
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
    new-instance v0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$filePic:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$isRoundedCorner:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$jpegQuality:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$path:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$mediaType:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$isEdit:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$result:Lec2;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;ZILcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Ljava/lang/Integer;ZLec2;Lxo0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    if-eq v0, v8, :cond_4

    .line 19
    .line 20
    if-eq v0, v7, :cond_3

    .line 21
    .line 22
    if-eq v0, v6, :cond_2

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    if-ne v0, v4, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Ljava/io/Closeable;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v6, v3

    .line 55
    :goto_0
    move-object v3, v0

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_2
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Ljava/io/Closeable;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Ljava/io/Closeable;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lec2;

    .line 78
    .line 79
    :try_start_2
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v5, v0

    .line 83
    move-object/from16 v0, p1

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_4
    iget-boolean v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->Z$1:Z

    .line 88
    .line 89
    iget-boolean v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->Z$0:Z

    .line 90
    .line 91
    iget-object v8, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$7:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Ljava/io/FileOutputStream;

    .line 94
    .line 95
    iget-object v10, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$6:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Ljava/io/Closeable;

    .line 98
    .line 99
    iget-object v11, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$5:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Lec2;

    .line 102
    .line 103
    iget-object v12, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$4:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Ljava/lang/Integer;

    .line 106
    .line 107
    iget-object v13, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$3:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v14, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v14, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 114
    .line 115
    iget-object v15, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v15, Landroid/graphics/Bitmap;

    .line 118
    .line 119
    iget-object v4, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Ljava/io/File;

    .line 122
    .line 123
    :try_start_3
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    .line 125
    .line 126
    move-object v5, v11

    .line 127
    move-object v6, v15

    .line 128
    move v15, v3

    .line 129
    move-object v3, v10

    .line 130
    :goto_1
    move-object v11, v14

    .line 131
    move-object v14, v12

    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object v3, v0

    .line 135
    move-object v6, v10

    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_5
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$filePic:Ljava/io/File;

    .line 142
    .line 143
    iget-object v15, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    iget-boolean v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$isRoundedCorner:Z

    .line 146
    .line 147
    iget v10, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$jpegQuality:I

    .line 148
    .line 149
    iget-object v14, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 150
    .line 151
    iget-object v13, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$path:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v12, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$mediaType:Ljava/lang/Integer;

    .line 154
    .line 155
    iget-boolean v11, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$isEdit:Z

    .line 156
    .line 157
    iget-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$result:Lec2;

    .line 158
    .line 159
    :try_start_4
    sget-object v16, Ljd5;->b:Ljd5$a;

    .line 160
    .line 161
    new-instance v6, Ljava/io/FileOutputStream;

    .line 162
    .line 163
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 164
    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    :try_start_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 174
    .line 175
    :goto_2
    const/16 v7, 0x64

    .line 176
    .line 177
    invoke-static {v10, v3, v7}, Lvx4;->m(III)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v15, v0, v3, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput-object v4, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v15, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v14, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$2:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v13, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$3:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v12, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$4:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$5:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v6, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$6:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v6, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$7:Ljava/lang/Object;

    .line 200
    .line 201
    iput-boolean v11, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->Z$0:Z

    .line 202
    .line 203
    iput-boolean v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->Z$1:Z

    .line 204
    .line 205
    iput v8, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->label:I

    .line 206
    .line 207
    const-wide/16 v7, 0x1f4

    .line 208
    .line 209
    invoke-static {v7, v8, v1}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    if-ne v3, v2, :cond_7

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_7
    move-object v3, v6

    .line 218
    move-object v8, v3

    .line 219
    move-object v6, v15

    .line 220
    move v15, v11

    .line 221
    goto :goto_1

    .line 222
    :goto_3
    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 226
    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    invoke-static {}, Lcom/logan/gallery/utils/SaveToLocalHelper;->access$getTAG$p()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v7, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v8, "\u6587\u4ef6\u4fdd\u5b58\u5230DCIM\u76ee\u5f55\u6210\u529f path:"

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v0, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v13}, Lcom/ipotensic/database/entity/LocalFileItem;->setLocalAbsPath(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v10, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-virtual/range {v10 .. v15}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->writeLocalPictureFile(Lcom/ipotensic/database/entity/LocalFileItem;IILjava/lang/Integer;Z)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {}, Le81;->c()Lap3;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    new-instance v6, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1$1$1$1$1;

    .line 280
    .line 281
    invoke-direct {v6, v0, v5, v9}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1$1$1$1$1;-><init>(Lcom/ipotensic/database/entity/LocalFileItem;Lec2;Lxo0;)V

    .line 282
    .line 283
    .line 284
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$1:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$2:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$3:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$4:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$5:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$6:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$7:Ljava/lang/Object;

    .line 299
    .line 300
    const/4 v0, 0x2

    .line 301
    iput v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->label:I

    .line 302
    .line 303
    invoke-static {v4, v6, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v2, :cond_8

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_8
    :goto_4
    check-cast v0, Ljk6;

    .line 312
    .line 313
    if-nez v0, :cond_c

    .line 314
    .line 315
    invoke-static {}, Le81;->c()Lap3;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v4, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1$1$1$2$1;

    .line 320
    .line 321
    invoke-direct {v4, v5, v9}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1$1$1$2$1;-><init>(Lec2;Lxo0;)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$1:Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v5, 0x3

    .line 329
    iput v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->label:I

    .line 330
    .line 331
    invoke-static {v0, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v2, :cond_9

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_9
    :goto_5
    check-cast v0, Ljk6;

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    invoke-static {}, Le81;->c()Lap3;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v4, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1$1$1$3;

    .line 346
    .line 347
    invoke-direct {v4, v5, v9}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1$1$1$3;-><init>(Lec2;Lxo0;)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$1:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$3:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$4:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$5:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$6:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$7:Ljava/lang/Object;

    .line 365
    .line 366
    const/4 v5, 0x4

    .line 367
    iput v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->label:I

    .line 368
    .line 369
    invoke-static {v0, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v2, :cond_b

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_b
    :goto_6
    check-cast v0, Ljk6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 377
    .line 378
    :cond_c
    :goto_7
    :try_start_7
    invoke-static {v3, v9}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 385
    goto :goto_a

    .line 386
    :catchall_3
    move-exception v0

    .line 387
    goto :goto_9

    .line 388
    :goto_8
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 389
    :catchall_4
    move-exception v0

    .line 390
    :try_start_9
    invoke-static {v6, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 394
    :goto_9
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 395
    .line 396
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_a
    iget-object v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->$result:Lec2;

    .line 405
    .line 406
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    invoke-static {}, Le81;->c()Lap3;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    new-instance v5, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1$2$1;

    .line 417
    .line 418
    invoke-direct {v5, v3, v9}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1$2$1;-><init>(Lec2;Lxo0;)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$1:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$2:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$3:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$4:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$5:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$6:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->L$7:Ljava/lang/Object;

    .line 436
    .line 437
    const/4 v3, 0x5

    .line 438
    iput v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;->label:I

    .line 439
    .line 440
    invoke-static {v4, v5, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v2, :cond_d

    .line 445
    .line 446
    :goto_b
    return-object v2

    .line 447
    :cond_d
    :goto_c
    sget-object v0, Ljk6;->a:Ljk6;

    .line 448
    .line 449
    return-object v0
.end method
