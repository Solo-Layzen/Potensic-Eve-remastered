.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$13;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver()V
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/logan/gallery/bean/JumpLocalPreview;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/JumpLocalPreview;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$13;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/JumpLocalPreview;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$13;->invoke(Lcom/logan/gallery/bean/JumpLocalPreview;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/JumpLocalPreview;)V
    .locals 9

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$13;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen()Z

    move-result p1

    const-string v1, "getChildFragmentManager(...)"

    if-eqz p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getLocalPreviewFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/fragment/LocalPreviewFragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-direct {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;-><init>()V

    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$setLocalPreviewFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getLocalPreviewFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/fragment/LocalPreviewFragment;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 7
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/logan/gallery/R$id;->flGalleryPreview:I

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getLocalPreviewFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/fragment/LocalPreviewFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$setLocalPreviewFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 11
    sget-object p1, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    invoke-virtual {p1}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    :cond_2
    return-void
.end method
