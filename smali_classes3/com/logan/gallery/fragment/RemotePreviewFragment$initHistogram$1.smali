.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.RemotePreviewFragment$initHistogram$1"
    f = "RemotePreviewFragment.kt"
    l = {
        0x7c5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->initHistogram(Ljava/lang/String;)V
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
.field final synthetic $path:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->$path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2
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
    new-instance p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->$path:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;-><init>(Ljava/lang/String;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget v3, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->label:I

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->$path:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 38
    .line 39
    :try_start_1
    sget-object v5, Ljd5;->b:Ljd5$a;

    .line 40
    .line 41
    sget-object v5, Lcom/logan/gallery/utils/HistogramUtils;->INSTANCE:Lcom/logan/gallery/utils/HistogramUtils;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Lcom/logan/gallery/utils/HistogramUtils;->obtColorHistogram(Ljava/lang/String;)Lcom/logan/gallery/bean/Histogram;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/logan/gallery/bean/Histogram;->getRH()[I

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    array-length v10, v8

    .line 69
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    array-length v10, v8

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    :goto_0
    if-ge v12, v10, :cond_2

    .line 76
    .line 77
    aget v14, v8, v12

    .line 78
    .line 79
    add-int/lit8 v15, v13, 0x1

    .line 80
    .line 81
    new-instance v11, Lmr4;

    .line 82
    .line 83
    int-to-float v13, v13

    .line 84
    int-to-float v14, v14

    .line 85
    invoke-direct {v11, v13, v14}, Lmr4;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-static {v11}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/2addr v12, v0

    .line 100
    move v13, v15

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v3}, Lcom/logan/gallery/bean/Histogram;->getGH()[I

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    new-instance v9, Ljava/util/ArrayList;

    .line 107
    .line 108
    array-length v10, v8

    .line 109
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    array-length v10, v8

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    :goto_1
    if-ge v11, v10, :cond_3

    .line 116
    .line 117
    aget v13, v8, v11

    .line 118
    .line 119
    add-int/lit8 v14, v12, 0x1

    .line 120
    .line 121
    new-instance v15, Lmr4;

    .line 122
    .line 123
    int-to-float v12, v12

    .line 124
    int-to-float v13, v13

    .line 125
    invoke-direct {v15, v12, v13}, Lmr4;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-static {v12}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/2addr v11, v0

    .line 140
    move v12, v14

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {v3}, Lcom/logan/gallery/bean/Histogram;->getBH()[I

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v8, Ljava/util/ArrayList;

    .line 147
    .line 148
    array-length v9, v3

    .line 149
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    array-length v9, v3

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    :goto_2
    if-ge v11, v9, :cond_4

    .line 156
    .line 157
    aget v12, v3, v11

    .line 158
    .line 159
    add-int/lit8 v13, v10, 0x1

    .line 160
    .line 161
    new-instance v14, Lmr4;

    .line 162
    .line 163
    int-to-float v10, v10

    .line 164
    int-to-float v12, v12

    .line 165
    invoke-direct {v14, v10, v12}, Lmr4;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/2addr v11, v0

    .line 180
    move v10, v13

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v8, "#DC0100"

    .line 188
    .line 189
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const/16 v9, 0xb4

    .line 194
    .line 195
    invoke-static {v4, v5, v8, v9}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$configHistogramLine(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/List;II)Lrb3;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    const-string v5, "#0064E6"

    .line 203
    .line 204
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const/16 v8, 0x78

    .line 209
    .line 210
    invoke-static {v4, v7, v5, v8}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$configHistogramLine(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/List;II)Lrb3;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const-string v5, "#5CDC03"

    .line 218
    .line 219
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/16 v7, 0x50

    .line 224
    .line 225
    invoke-static {v4, v6, v5, v7}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$configHistogramLine(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/List;II)Lrb3;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v5, Lsb3;

    .line 233
    .line 234
    invoke-direct {v5}, Lsb3;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v3}, Lsb3;->r(Ljava/util/List;)Lsb3;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Le81;->c()Lap3;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-instance v6, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-direct {v6, v4, v5, v7}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lsb3;Lxo0;)V

    .line 248
    .line 249
    .line 250
    iput v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->label:I

    .line 251
    .line 252
    invoke-static {v3, v6, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v2, :cond_5

    .line 257
    .line 258
    return-object v2

    .line 259
    :cond_5
    :goto_3
    check-cast v0, Llecho/lib/hellocharts/view/LineChartView;

    .line 260
    .line 261
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_4
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 266
    .line 267
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_5
    sget-object v0, Ljk6;->a:Ljk6;

    .line 275
    .line 276
    return-object v0
.end method
