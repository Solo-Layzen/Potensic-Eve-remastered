.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$3;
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
        Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$3$WhenMappings;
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
        "Lcom/logan/gallery/bean/JumpLocalFragment;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/JumpLocalFragment;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$3;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/JumpLocalFragment;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$3;->invoke(Lcom/logan/gallery/bean/JumpLocalFragment;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/JumpLocalFragment;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$3;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/JumpLocalFragment;->getType()Lcom/logan/gallery/enums/LocalStorageType;

    move-result-object v1

    sget-object v2, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$3$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvIndicatorLocal:Landroid/widget/TextView;

    sget v2, Lcom/ipotensic/resource/R$string;->Album_Local:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1}, Lcom/logan/gallery/bean/JumpLocalFragment;->isJump()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    move-result-object p1

    sget-object v0, Lcom/logan/gallery/enums/GalleryType;->LOCAL:Lcom/logan/gallery/enums/GalleryType;

    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvIndicatorLocal:Landroid/widget/TextView;

    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Album_Screen_Recordings:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/bean/JumpLocalFragment;->isJump()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    move-result-object p1

    sget-object v0, Lcom/logan/gallery/enums/GalleryType;->LOCAL_SCREEN:Lcom/logan/gallery/enums/GalleryType;

    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvIndicatorLocal:Landroid/widget/TextView;

    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Camera_SD_Card:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p1}, Lcom/logan/gallery/bean/JumpLocalFragment;->isJump()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    move-result-object p1

    sget-object v0, Lcom/logan/gallery/enums/GalleryType;->LOCAL_SDCARD:Lcom/logan/gallery/enums/GalleryType;

    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
