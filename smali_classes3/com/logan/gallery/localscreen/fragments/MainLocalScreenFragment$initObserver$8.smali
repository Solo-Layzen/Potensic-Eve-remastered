.class final Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$8;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$8$WhenMappings;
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
.field final synthetic this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$8;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/utils/sdcard/SDCardType;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$8;->invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$8$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    .line 3
    :cond_1
    const-string p1, "MainLocalScreenFragment SD\u5361\u72b6\u6001\u66f4\u65b0 \u5237\u65b0\u5c4f\u5e55\u8bb0\u5f55\u7d20\u6750\u5217\u8868"

    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$8;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-static {p1}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;->access$loadScreenTip(Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;)V

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$8;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;->getLocalScreenViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$8;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;->getLocalScreenViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getRefreshList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
