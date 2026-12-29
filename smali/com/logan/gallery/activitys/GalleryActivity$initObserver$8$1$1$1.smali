.class final Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/content/Intent;",
        "intent",
        "Ljk6;",
        "invoke",
        "(Landroid/content/Intent;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lnw5;

.field final synthetic this$0:Lcom/logan/gallery/activitys/GalleryActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/GalleryActivity;Lnw5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;->$this_apply:Lnw5;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lnw5;Lcom/logan/gallery/activitys/GalleryActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;->invoke$lambda$0(Lnw5;Lcom/logan/gallery/activitys/GalleryActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lnw5;Lcom/logan/gallery/activitys/GalleryActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "$this_apply"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lnw5;->d()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/logan/gallery/activitys/GalleryActivity;->access$getGalleryViewModel(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getShareFileResult()Lty5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lty5;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;->invoke(Landroid/content/Intent;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    iget-object v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;->$this_apply:Lnw5;

    new-instance v2, Lcom/logan/gallery/activitys/a;

    invoke-direct {v2, v1, v0}, Lcom/logan/gallery/activitys/a;-><init>(Lnw5;Lcom/logan/gallery/activitys/GalleryActivity;)V

    invoke-virtual {v0, p1, v2}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void
.end method
