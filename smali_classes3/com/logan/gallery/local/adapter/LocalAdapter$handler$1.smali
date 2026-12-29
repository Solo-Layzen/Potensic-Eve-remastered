.class public final Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/adapter/LocalAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/enums/LocalStorageType;Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/logan/gallery/local/adapter/LocalAdapter$handler$1",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "Ljk6;",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/logan/gallery/utils/ItemGesturesListener;->getGestureEnum()Llg2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Llg2;->b:Llg2;

    .line 29
    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    sget-object v1, Llg2;->f:Llg2;

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    instance-of v0, v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getItemClickListener$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 53
    .line 54
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    const-string v2, "null cannot be cast to non-null type com.ipotensic.database.entity.LocalFileItem"

    .line 57
    .line 58
    invoke-static {p1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 62
    .line 63
    invoke-interface {v0, v1, p1}, Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;->onItemLongClicked(ILcom/ipotensic/database/entity/LocalFileItem;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p1, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateBottom(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    instance-of v0, p1, Lcom/logan/gallery/bean/ViewBitmapData;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v0, "null cannot be cast to non-null type com.logan.gallery.bean.ViewBitmapData"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lcom/logan/gallery/bean/ViewBitmapData;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v1, "\u52a0\u8f7d\u7f29\u7565\u56fe\u663e\u793a path:"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "LocalAdapter"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/logan/gallery/bean/ViewBitmapData;->getBitmap()Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getViewHolder$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1}, Lcom/logan/gallery/bean/ViewBitmapData;->getView()Landroidx/appcompat/widget/AppCompatImageView;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/logan/gallery/bean/ViewBitmapData;->getView()Landroidx/appcompat/widget/AppCompatImageView;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/logan/gallery/bean/ViewBitmapData;->getView()Landroidx/appcompat/widget/AppCompatImageView;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    return-void
.end method
