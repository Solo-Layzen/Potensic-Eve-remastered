.class final Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.activitys.EditPhotoActivity$initData$1$1$1$1$2"
    f = "EditPhotoActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $decoded:Landroid/graphics/Bitmap;

.field final synthetic $viewWidth:I

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/EditPhotoActivity;ILandroid/graphics/Bitmap;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/activitys/EditPhotoActivity;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->$viewWidth:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->$decoded:Landroid/graphics/Bitmap;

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
    new-instance p1, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 4
    .line 5
    iget v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->$viewWidth:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->$decoded:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;ILandroid/graphics/Bitmap;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$setRoundedCorner$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->imgFillet:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->imgRightAngle:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 45
    .line 46
    sget-object v0, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_1:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$setShowStyle$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$updateOptionStyle(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 57
    .line 58
    iget v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->$viewWidth:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1$2;->$decoded:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    div-float/2addr v0, v1

    .line 69
    invoke-static {p1, v0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$setPhotoRatio$p(Lcom/logan/gallery/activitys/EditPhotoActivity;F)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ljk6;->a:Ljk6;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
