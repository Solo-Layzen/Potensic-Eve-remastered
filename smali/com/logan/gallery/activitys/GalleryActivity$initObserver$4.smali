.class final Lcom/logan/gallery/activitys/GalleryActivity$initObserver$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/GalleryActivity;->initObserver()V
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042.\u0010\u0003\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0001 \u0002*\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lsk4;",
        "Lcom/logan/gallery/enums/ConnectType;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lsk4;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/activitys/GalleryActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/GalleryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$4;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$4;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/enums/ConnectType;->WIFI:Lcom/logan/gallery/enums/ConnectType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/enums/ConnectType;->USB:Lcom/logan/gallery/enums/ConnectType;

    if-eq v0, v2, :cond_5

    .line 3
    :cond_0
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/enums/ConnectType;->NONE:Lcom/logan/gallery/enums/ConnectType;

    if-eq v0, v2, :cond_5

    .line 4
    :cond_1
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/enums/ConnectType;->USB:Lcom/logan/gallery/enums/ConnectType;

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    .line 5
    :cond_2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/logan/gallery/enums/ConnectType;->NONE:Lcom/logan/gallery/enums/ConnectType;

    if-eq v0, v3, :cond_5

    .line 6
    :cond_3
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/logan/gallery/enums/ConnectType;->NONE:Lcom/logan/gallery/enums/ConnectType;

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    .line 7
    :cond_4
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$4;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    invoke-static {v0}, Lcom/logan/gallery/activitys/GalleryActivity;->access$createFragment(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 9
    :cond_6
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/enums/ConnectType;->NONE:Lcom/logan/gallery/enums/ConnectType;

    if-ne v0, v2, :cond_7

    .line 10
    sget-object v0, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    invoke-virtual {v0}, Lcom/logan/gallery/utils/LocalUtil;->deleteAllCrdownloadFile()V

    .line 11
    :cond_7
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$4;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    invoke-static {v0}, Lcom/logan/gallery/activitys/GalleryActivity;->access$getBleViewModel(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/atom/common/ble/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/atom/common/ble/b;->x0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    const/4 p1, 0x1

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
