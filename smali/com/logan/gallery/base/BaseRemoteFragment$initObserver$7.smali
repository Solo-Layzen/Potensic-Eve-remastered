.class final Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$7;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$7$WhenMappings;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002H\u0010\u0007\u001aD\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004 \u0006*\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Ljava/util/HashMap;",
        "Lcom/logan/gallery/enums/LoadType;",
        "Lcom/logan/gallery/enums/GalleryLoadState;",
        "Lkotlin/collections/HashMap;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/util/HashMap;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$7;->invoke(Ljava/util/HashMap;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/logan/gallery/enums/LoadType;",
            "Lcom/logan/gallery/enums/GalleryLoadState;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$getCurrentState$p(Lcom/logan/gallery/base/BaseRemoteFragment;)Lcom/logan/gallery/enums/GalleryLoadState;

    move-result-object v1

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v1, v2, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7d20\u6750\u52a0\u8f7d\u72b6\u6001 \u7c7b\u578b:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u72b6\u6001:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u4e0a\u4e00\u4e2a\u72b6\u6001:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$getCurrentState$p(Lcom/logan/gallery/base/BaseRemoteFragment;)Lcom/logan/gallery/enums/GalleryLoadState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "BaseRemoteFragment"

    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$getLoadTimeOut$p(Lcom/logan/gallery/base/BaseRemoteFragment;)Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/enums/GalleryLoadState;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$7$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setEmptyViewShow()V

    goto :goto_1

    .line 9
    :pswitch_0
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setExternalDeviceViewShow()V

    goto :goto_1

    .line 10
    :pswitch_1
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setA4GLinkViewShow()V

    goto :goto_1

    .line 11
    :pswitch_2
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setIdelViewShow()V

    goto :goto_1

    .line 12
    :pswitch_3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setContentViewShow()V

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setEmptyViewShow()V

    goto :goto_1

    .line 15
    :pswitch_4
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setContentViewShow()V

    goto :goto_1

    .line 16
    :pswitch_5
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setNoCardViewShow()V

    goto :goto_1

    .line 17
    :pswitch_6
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setLoadViewShow()V

    .line 18
    invoke-static {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$getLoadTimeOut$p(Lcom/logan/gallery/base/BaseRemoteFragment;)Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;

    move-result-object v1

    const-wide/16 v3, 0x3a98

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    :goto_1
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/enums/GalleryLoadState;

    invoke-static {v0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$setCurrentState$p(Lcom/logan/gallery/base/BaseRemoteFragment;Lcom/logan/gallery/enums/GalleryLoadState;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
