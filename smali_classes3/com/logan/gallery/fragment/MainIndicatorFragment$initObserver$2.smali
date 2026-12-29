.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2$WhenMappings;
    }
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
        "Lcom/logan/gallery/enums/GalleryType;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/enums/GalleryType;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/enums/GalleryType;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->invoke(Lcom/logan/gallery/enums/GalleryType;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/enums/GalleryType;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvIndicatorRemote:Landroid/widget/TextView;

    sget-object v1, Lcom/logan/gallery/enums/GalleryType;->REMOTE:Lcom/logan/gallery/enums/GalleryType;

    const v2, 0x3f333333    # 0.7f

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p1, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->rootIndicatorLocal:Landroid/widget/LinearLayout;

    if-eq p1, v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    .line 4
    :cond_2
    sget-object v0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    const-string v1, "getChildFragmentManager(...)"

    if-eq p1, v0, :cond_15

    const/4 v0, 0x2

    if-eq p1, v0, :cond_f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    return-void

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/local/fragments/MainLocalFragment;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 11
    :cond_5
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 13
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    move-result-object p1

    if-nez p1, :cond_7

    .line 15
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    new-instance v0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-direct {v0}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;-><init>()V

    invoke-static {p1, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$setMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;)V

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    move-result-object p1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 17
    sget-object p1, Lx82;->a:Lx82;

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    .line 18
    :cond_8
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->layoutGalleryTypeContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 19
    :cond_9
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 21
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 22
    :cond_a
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/local/fragments/MainLocalFragment;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 24
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 25
    :cond_b
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 27
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 28
    :cond_c
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    move-result-object p1

    if-nez p1, :cond_d

    .line 29
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    new-instance v0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    invoke-direct {v0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;-><init>()V

    invoke-static {p1, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$setMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 30
    :cond_d
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    move-result-object p1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 31
    sget-object p1, Lx82;->a:Lx82;

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    .line 32
    :cond_e
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->layoutGalleryTypeContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 33
    :cond_f
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 35
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 36
    :cond_10
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 38
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 39
    :cond_11
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 41
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 42
    :cond_12
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/local/fragments/MainLocalFragment;

    move-result-object p1

    if-nez p1, :cond_13

    .line 43
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    new-instance v0, Lcom/logan/gallery/local/fragments/MainLocalFragment;

    invoke-direct {v0}, Lcom/logan/gallery/local/fragments/MainLocalFragment;-><init>()V

    invoke-static {p1, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$setMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/local/fragments/MainLocalFragment;)V

    .line 44
    :cond_13
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/local/fragments/MainLocalFragment;

    move-result-object p1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 45
    sget-object p1, Lx82;->a:Lx82;

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/local/fragments/MainLocalFragment;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    .line 46
    :cond_14
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->layoutGalleryTypeContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/local/fragments/MainLocalFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 47
    :cond_15
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/local/fragments/MainLocalFragment;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 49
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 50
    :cond_16
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 52
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 53
    :cond_17
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 55
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 56
    :cond_18
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    move-result-object p1

    if-nez p1, :cond_19

    .line 57
    const-string p1, "\u521b\u5efa MainRemoteFragment"

    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    new-instance v0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-direct {v0}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;-><init>()V

    invoke-static {p1, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$setMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)V

    .line 59
    :cond_19
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    move-result-object p1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 60
    sget-object p1, Lx82;->a:Lx82;

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    .line 61
    :cond_1a
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->layoutGalleryTypeContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void
.end method
