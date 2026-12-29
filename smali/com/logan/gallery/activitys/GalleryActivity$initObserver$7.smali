.class final Lcom/logan/gallery/activitys/GalleryActivity$initObserver$7;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ljava/lang/Void;",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/Void;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$7;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$7;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 7

    .line 2
    sget-object v0, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$7;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget v2, Lcom/logan/gallery/R$id;->flSmartTransferDisconnect:I

    .line 4
    new-instance v3, Lcom/atom/common/ble/FragmentSmartTransferDisconnect;

    invoke-direct {v3}, Lcom/atom/common/ble/FragmentSmartTransferDisconnect;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 5
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void
.end method
