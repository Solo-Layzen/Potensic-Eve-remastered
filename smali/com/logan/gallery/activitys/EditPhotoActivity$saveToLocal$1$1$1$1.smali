.class final Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.activitys.EditPhotoActivity$saveToLocal$1$1$1$1"
    f = "EditPhotoActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $exportBitmap:Landroid/graphics/Bitmap;

.field final synthetic $localFile:Lcom/ipotensic/database/entity/LocalFileItem;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/logan/gallery/activitys/EditPhotoActivity;Lcom/ipotensic/database/entity/LocalFileItem;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/logan/gallery/activitys/EditPhotoActivity;",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->$exportBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->$exportBitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/logan/gallery/activitys/EditPhotoActivity;Lcom/ipotensic/database/entity/LocalFileItem;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->$exportBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$hideGenerateDialog(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lax6;->a:Lax6;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->btnSave:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string v1, "btnSave"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lb7;->a:Lb7;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 44
    .line 45
    sget p1, Lcom/ipotensic/resource/R$string;->Toast_The_build_failed_please_try_again_later:I

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string p1, "getString(...)"

    .line 52
    .line 53
    invoke-static {v4, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v2 .. v7}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljk6;->a:Ljk6;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    sget-object v1, Lcom/logan/gallery/utils/SaveToLocalHelper;->INSTANCE:Lcom/logan/gallery/utils/SaveToLocalHelper;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$isRoundedCorner$p(Lcom/logan/gallery/activitys/EditPhotoActivity;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    new-instance v9, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->$exportBitmap:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-direct {v9, p1, v0}, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    const/16 v8, 0x64

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v9}, Lcom/logan/gallery/utils/SaveToLocalHelper;->toLocal(Landroidx/appcompat/app/AppCompatActivity;Lcom/ipotensic/database/entity/LocalFileItem;Landroid/graphics/Bitmap;Ljava/lang/Integer;ZZILec2;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Ljk6;->a:Ljk6;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method
