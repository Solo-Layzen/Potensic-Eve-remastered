.class final Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.VideoWatermarkFragment$loadDecodeFailData$1"
    f = "VideoWatermarkFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/VideoWatermarkFragment;->loadDecodeFailData(Lcom/logan/gallery/bean/ViewBitmapData;)V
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
.field final synthetic $bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/bean/ViewBitmapData;Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/ViewBitmapData;",
            "Lcom/logan/gallery/fragment/VideoWatermarkFragment;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->$bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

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
    .locals 3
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
    new-instance v0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->$bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;-><init>(Lcom/logan/gallery/bean/ViewBitmapData;Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lqp0;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->$bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 18
    .line 19
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 20
    .line 21
    sget-object v1, Lqn4;->a:Lqn4;

    .line 22
    .line 23
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-string v2, "requireActivity(...)"

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :try_start_1
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const v8, 0x3e4ccccd    # 0.2f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v3 .. v8}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getVideoThumbnailScaled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;F)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    move-object v6, v1

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    sget-object v1, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Lhs;->d(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v5}, Lhs;->d(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual/range {v1 .. v6}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->getVideoThumbnailScaled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;F)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    const/16 v7, 0x1f

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static/range {v0 .. v8}, Lcom/logan/gallery/bean/ViewBitmapData;->copy$default(Lcom/logan/gallery/bean/ViewBitmapData;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/logan/gallery/bean/ViewBitmapData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$getHandler$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment$handler$1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "obtainMessage(...)"

    .line 130
    .line 131
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$getHandler$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment$handler$1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    goto :goto_3

    .line 153
    :goto_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 154
    .line 155
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_3
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v1, "load thumb err:"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string v0, "VideoWatermarkFragment"

    .line 191
    .line 192
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 201
    .line 202
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1
.end method
