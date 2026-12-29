.class final Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.utils.SaveToLocalHelper$toLocal$2$1$1$1"
    f = "SaveToLocalHelper.kt"
    l = {
        0x5a,
        0x63,
        0x68,
        0x6d,
        0x73,
        0x78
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

.field final synthetic $resolver:Landroid/content/ContentResolver;

.field final synthetic $result:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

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
.method public constructor <init>(Landroid/net/Uri;Landroid/content/ContentResolver;Landroid/graphics/Bitmap;ZILjava/io/File;Lcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Ljava/lang/Integer;ZLec2;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/content/ContentResolver;",
            "Landroid/graphics/Bitmap;",
            "ZI",
            "Ljava/io/File;",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Lec2;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$uri:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$resolver:Landroid/content/ContentResolver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$isRoundedCorner:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$jpegQuality:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$filePic:Ljava/io/File;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$path:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$mediaType:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$isEdit:Z

    .line 20
    .line 21
    iput-object p11, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$result:Lec2;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lo86;-><init>(ILxo0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 13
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
    new-instance v0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$uri:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$resolver:Landroid/content/ContentResolver;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$isRoundedCorner:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$jpegQuality:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$filePic:Ljava/io/File;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$path:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$mediaType:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$isEdit:Z

    .line 22
    .line 23
    iget-object v11, p0, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$result:Lec2;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;-><init>(Landroid/net/Uri;Landroid/content/ContentResolver;Landroid/graphics/Bitmap;ZILjava/io/File;Lcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Ljava/lang/Integer;ZLec2;Lxo0;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :pswitch_2
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Ljava/io/Closeable;

    .line 42
    .line 43
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lec2;

    .line 46
    .line 47
    :try_start_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    move-object v15, v0

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v6, v3

    .line 57
    :goto_0
    move-object v3, v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :pswitch_3
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Ljava/io/Closeable;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lec2;

    .line 68
    .line 69
    :try_start_2
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    move-object v15, v0

    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :pswitch_4
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Ljava/io/Closeable;

    .line 81
    .line 82
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lec2;

    .line 85
    .line 86
    :try_start_3
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object v15, v0

    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :pswitch_5
    iget-boolean v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->Z$1:Z

    .line 95
    .line 96
    iget-boolean v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->Z$0:Z

    .line 97
    .line 98
    iget-object v4, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$7:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/io/OutputStream;

    .line 101
    .line 102
    iget-object v6, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$6:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/io/Closeable;

    .line 105
    .line 106
    iget-object v7, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$5:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lec2;

    .line 109
    .line 110
    iget-object v8, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$4:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 121
    .line 122
    iget-object v11, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Ljava/io/File;

    .line 125
    .line 126
    iget-object v12, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v12, Landroid/graphics/Bitmap;

    .line 129
    .line 130
    :try_start_4
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    .line 132
    .line 133
    move-object v15, v11

    .line 134
    move v11, v3

    .line 135
    move-object v3, v6

    .line 136
    move-object v6, v15

    .line 137
    move-object v15, v7

    .line 138
    move-object v7, v10

    .line 139
    move-object v10, v8

    .line 140
    goto :goto_2

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    goto :goto_0

    .line 143
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$uri:Landroid/net/Uri;

    .line 147
    .line 148
    iget-object v6, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$resolver:Landroid/content/ContentResolver;

    .line 149
    .line 150
    iget-object v12, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    iget-boolean v7, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$isRoundedCorner:Z

    .line 153
    .line 154
    iget v8, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$jpegQuality:I

    .line 155
    .line 156
    iget-object v11, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$filePic:Ljava/io/File;

    .line 157
    .line 158
    iget-object v10, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 159
    .line 160
    iget-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$path:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v13, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$mediaType:Ljava/lang/Integer;

    .line 163
    .line 164
    iget-boolean v14, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$isEdit:Z

    .line 165
    .line 166
    iget-object v15, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$result:Lec2;

    .line 167
    .line 168
    :try_start_5
    sget-object v16, Ljd5;->b:Ljd5$a;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v6, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 173
    .line 174
    .line 175
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    if-eqz v7, :cond_0

    .line 179
    .line 180
    :try_start_6
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 184
    .line 185
    :goto_1
    const/16 v7, 0x64

    .line 186
    .line 187
    invoke-static {v8, v4, v7}, Lvx4;->m(III)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v12, v0, v4, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput-object v12, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v11, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v10, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$2:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v9, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v13, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$4:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v15, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$5:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$6:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v6, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$7:Ljava/lang/Object;

    .line 210
    .line 211
    iput-boolean v14, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->Z$0:Z

    .line 212
    .line 213
    iput-boolean v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->Z$1:Z

    .line 214
    .line 215
    iput v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->label:I

    .line 216
    .line 217
    const-wide/16 v3, 0x1f4

    .line 218
    .line 219
    invoke-static {v3, v4, v1}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 223
    if-ne v3, v2, :cond_1

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_1
    move-object v3, v6

    .line 228
    move-object v4, v3

    .line 229
    move-object v7, v10

    .line 230
    move-object v6, v11

    .line 231
    move-object v10, v13

    .line 232
    move v11, v14

    .line 233
    :goto_2
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    invoke-static {}, Lcom/logan/gallery/utils/SaveToLocalHelper;->access$getTAG$p()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v8, "\u6587\u4ef6\u4fdd\u5b58\u5230DCIM\u76ee\u5f55\u6210\u529f path:"

    .line 251
    .line 252
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v0, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v9}, Lcom/ipotensic/database/entity/LocalFileItem;->setLocalAbsPath(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 273
    .line 274
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual/range {v6 .. v11}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->writeLocalPictureFile(Lcom/ipotensic/database/entity/LocalFileItem;IILjava/lang/Integer;Z)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {}, Le81;->c()Lap3;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-instance v6, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$1$1$1$1$1;

    .line 291
    .line 292
    invoke-direct {v6, v0, v15, v5}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$1$1$1$1$1;-><init>(Lcom/ipotensic/database/entity/LocalFileItem;Lec2;Lxo0;)V

    .line 293
    .line 294
    .line 295
    iput-object v15, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$2:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$3:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$4:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$5:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$6:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$7:Ljava/lang/Object;

    .line 310
    .line 311
    const/4 v0, 0x2

    .line 312
    iput v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->label:I

    .line 313
    .line 314
    invoke-static {v4, v6, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v2, :cond_2

    .line 319
    .line 320
    goto/16 :goto_c

    .line 321
    .line 322
    :cond_2
    :goto_3
    check-cast v0, Ljk6;

    .line 323
    .line 324
    if-nez v0, :cond_6

    .line 325
    .line 326
    invoke-static {}, Le81;->c()Lap3;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v4, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$1$1$1$2$1;

    .line 331
    .line 332
    invoke-direct {v4, v15, v5}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$1$1$1$2$1;-><init>(Lec2;Lxo0;)V

    .line 333
    .line 334
    .line 335
    iput-object v15, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 338
    .line 339
    const/4 v6, 0x3

    .line 340
    iput v6, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->label:I

    .line 341
    .line 342
    invoke-static {v0, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v2, :cond_3

    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_3
    :goto_4
    check-cast v0, Ljk6;

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_4
    invoke-static {}, Le81;->c()Lap3;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v4, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$1$1$1$3;

    .line 358
    .line 359
    invoke-direct {v4, v15, v5}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$1$1$1$3;-><init>(Lec2;Lxo0;)V

    .line 360
    .line 361
    .line 362
    iput-object v15, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$2:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$3:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$4:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$5:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$6:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$7:Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v6, 0x4

    .line 379
    iput v6, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->label:I

    .line 380
    .line 381
    invoke-static {v0, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v2, :cond_5

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_5
    :goto_5
    check-cast v0, Ljk6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 389
    .line 390
    :cond_6
    :goto_6
    :try_start_8
    invoke-static {v3, v5}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :goto_7
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 395
    :catchall_3
    move-exception v0

    .line 396
    :try_start_a
    invoke-static {v6, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_7
    move-object v0, v5

    .line 401
    :goto_8
    if-nez v0, :cond_a

    .line 402
    .line 403
    :cond_8
    invoke-static {}, Le81;->c()Lap3;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v3, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$1$2$1;

    .line 408
    .line 409
    invoke-direct {v3, v15, v5}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$1$2$1;-><init>(Lec2;Lxo0;)V

    .line 410
    .line 411
    .line 412
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 415
    .line 416
    const/4 v4, 0x5

    .line 417
    iput v4, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->label:I

    .line 418
    .line 419
    invoke-static {v0, v3, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v2, :cond_9

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_9
    :goto_9
    check-cast v0, Ljk6;

    .line 427
    .line 428
    :cond_a
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 432
    goto :goto_b

    .line 433
    :goto_a
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 434
    .line 435
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_b
    iget-object v3, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->$result:Lec2;

    .line 444
    .line 445
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-eqz v4, :cond_b

    .line 450
    .line 451
    invoke-static {}, Le81;->c()Lap3;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v6, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$2$1;

    .line 456
    .line 457
    invoke-direct {v6, v3, v5}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1$2$1;-><init>(Lec2;Lxo0;)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$1:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$2:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$3:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$4:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$5:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$6:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v5, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->L$7:Ljava/lang/Object;

    .line 475
    .line 476
    const/4 v0, 0x6

    .line 477
    iput v0, v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;->label:I

    .line 478
    .line 479
    invoke-static {v4, v6, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v2, :cond_b

    .line 484
    .line 485
    :goto_c
    return-object v2

    .line 486
    :cond_b
    :goto_d
    sget-object v0, Ljk6;->a:Ljk6;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
