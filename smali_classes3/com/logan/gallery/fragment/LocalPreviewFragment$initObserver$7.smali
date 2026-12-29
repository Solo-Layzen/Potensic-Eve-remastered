.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7$WhenMappings;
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
        "Lcom/logan/gallery/utils/sdcard/SDCardType;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/utils/sdcard/SDCardType;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/utils/sdcard/SDCardType;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7;->invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getLocalType$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/enums/LocalStorageType;

    move-result-object p1

    const-string v0, "localType"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    sget-object v2, Lcom/logan/gallery/enums/LocalStorageType;->SD_CARD:Lcom/logan/gallery/enums/LocalStorageType;

    if-eq p1, v2, :cond_5

    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getLocalType$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/enums/LocalStorageType;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    sget-object v0, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$isExistSDFile(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    .line 4
    :cond_5
    :goto_2
    sget-object p1, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    invoke-virtual {p1}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "mainViewModel"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, p1

    :goto_3
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenLocalPreview()Lty5;

    move-result-object p1

    new-instance v0, Lcom/logan/gallery/bean/JumpLocalPreview;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/bean/JumpLocalPreview;-><init>(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;IILn01;)V

    invoke-virtual {p1, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
