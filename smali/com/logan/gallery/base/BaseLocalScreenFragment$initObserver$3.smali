.class final Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$3;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalScreenFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$3$WhenMappings;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Lcom/logan/gallery/bean/GalleryLoadBean;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/GalleryLoadBean;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$3;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/GalleryLoadBean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$3;->invoke(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/GalleryLoadBean;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$3;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/logan/gallery/bean/GalleryLoadBean;->getType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    if-ne v1, v2, :cond_4

    .line 4
    invoke-static {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->access$getLoadTimeOut$p(Lcom/logan/gallery/base/BaseLocalScreenFragment;)Lcom/logan/gallery/base/BaseLocalScreenFragment$loadTimeOut$1;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    invoke-virtual {p1}, Lcom/logan/gallery/bean/GalleryLoadBean;->getState()Lcom/logan/gallery/enums/GalleryLoadState;

    move-result-object p1

    sget-object v1, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$3$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setEmptyViewShow()V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setContentViewShow()V

    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setEmptyViewShow()V

    return-void

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setContentViewShow()V

    return-void

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setLoadViewShow()V

    .line 12
    invoke-static {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->access$getLoadTimeOut$p(Lcom/logan/gallery/base/BaseLocalScreenFragment;)Lcom/logan/gallery/base/BaseLocalScreenFragment$loadTimeOut$1;

    move-result-object p1

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void
.end method
