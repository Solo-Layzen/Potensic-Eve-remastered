.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->s4()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    move-result-object v1

    sget-object v2, Ljx;->h:Ljx;

    if-ne v1, v2, :cond_0

    .line 5
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->O0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    move-result-object v1

    sget-object v2, Ljx;->o:Ljx;

    if-ne v1, v2, :cond_1

    .line 7
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->M0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    :cond_1
    return-void
.end method
