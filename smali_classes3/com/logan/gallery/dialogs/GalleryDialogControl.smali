.class public final Lcom/logan/gallery/dialogs/GalleryDialogControl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\n\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u000e\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\r\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\r\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\r\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\r\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\r\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\r\u0010\u001b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\r\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\rJ\u001f\u0010\u001e\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0007\u00a2\u0006\u0004\u0008 \u0010\rJ%\u0010$\u001a\u00020\u00072\u0016\u0008\u0002\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0007\u0018\u00010!\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\rR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010\u0005R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0018\u00105\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0018\u00106\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00103R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "Lkotlin/Function0;",
        "Ljk6;",
        "onStart",
        "onCancel",
        "showStartFlacDialog",
        "(Lcc2;Lcc2;)V",
        "hideStartFlacDialog",
        "()V",
        "showWatermarkStartFlacDialog",
        "hideWatermarkStartFlacDialog",
        "showTipFlacDialog",
        "hideTipFlacDialog",
        "showStartFlacFailDialog",
        "hideStartFlacFailDialog",
        "Lnn4;",
        "listener",
        "Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;",
        "requestStoragePermissionWithDialog",
        "(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;",
        "showNotEnoughStorageDialog",
        "hideNotEnoughStorageDialog",
        "showBallNotDownloadDialog",
        "hideBallNotDownloadDialog",
        "onDestroy",
        "showExternalDeviceDialog",
        "(Lcc2;)V",
        "hideExternalDeviceDialog",
        "Lkotlin/Function1;",
        "Lcom/logan/gallery/bean/PreviewLevel;",
        "onSelect",
        "showBallLevelSetDialog",
        "(Lec2;)V",
        "hideBallLevelSetDialog",
        "Landroidx/fragment/app/FragmentActivity;",
        "getActivity",
        "()Landroidx/fragment/app/FragmentActivity;",
        "setActivity",
        "Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;",
        "startFlacDialog",
        "Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;",
        "Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;",
        "tipFlacDialog",
        "Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;",
        "Lcom/atom/common/views/dialog/CommonOneButtonDialog;",
        "startFlacFailDialog",
        "Lcom/atom/common/views/dialog/CommonOneButtonDialog;",
        "notEnoughStorageDialog",
        "ballNotDownloadDialog",
        "externalDeviceDialog",
        "Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;",
        "ballLevelSetDialog",
        "Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;",
        "Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;",
        "watermarkStartFlacDialog",
        "Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activity:Landroidx/fragment/app/FragmentActivity;

.field private ballLevelSetDialog:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

.field private ballNotDownloadDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field private externalDeviceDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field private notEnoughStorageDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field private startFlacDialog:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

.field private startFlacFailDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field private tipFlacDialog:Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;

.field private watermarkStartFlacDialog:Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showBallLevelSetDialog$lambda$2(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V

    return-void
.end method

.method public static synthetic b(Lcc2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showExternalDeviceDialog$lambda$0(Lcc2;)V

    return-void
.end method

.method public static synthetic showBallLevelSetDialog$default(Lcom/logan/gallery/dialogs/GalleryDialogControl;Lec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showBallLevelSetDialog(Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final showBallLevelSetDialog$lambda$2(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballLevelSetDialog:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic showExternalDeviceDialog$default(Lcom/logan/gallery/dialogs/GalleryDialogControl;Lcc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showExternalDeviceDialog(Lcc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final showExternalDeviceDialog$lambda$0(Lcc2;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hideBallLevelSetDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballLevelSetDialog:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballLevelSetDialog:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final hideBallNotDownloadDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballNotDownloadDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballNotDownloadDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final hideExternalDeviceDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->externalDeviceDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->externalDeviceDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final hideNotEnoughStorageDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->notEnoughStorageDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->notEnoughStorageDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final hideStartFlacDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacDialog:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final hideStartFlacFailDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacFailDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final hideTipFlacDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->tipFlacDialog:Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final hideWatermarkStartFlacDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->watermarkStartFlacDialog:Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final requestStoragePermissionWithDialog(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;
    .locals 11

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf71;->b:Lf71$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    sget v0, Lcom/ipotensic/resource/R$string;->Android_first_access_photos_and_videos:I

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v0, "getString(...)"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1;

    .line 26
    .line 27
    invoke-direct {v4, p0, p1}, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1;-><init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;Lnn4;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_to_Settings:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v9, 0x40

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v1 .. v10}, Lf71;->g(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final setActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    return-void
.end method

.method public final showBallLevelSetDialog(Lec2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballLevelSetDialog:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballLevelSetDialog:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->setOnSelect(Lec2;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballLevelSetDialog:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lhe2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lhe2;-><init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/atom/common/base/BaseDialog;->setDestroyListener(Lcom/atom/common/base/BaseDialog$b;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballLevelSetDialog:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final showBallNotDownloadDialog()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballNotDownloadDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Unable_to_Download_Sphere_Material_Directly_title:I

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v0, "getString(...)"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    sget v5, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Unable_to_Download_Sphere_Material_Directly_tips:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    sget v5, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v8, 0x30

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v1 .. v9}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->ballNotDownloadDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 61
    .line 62
    return-void
.end method

.method public final showExternalDeviceDialog(Lcc2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->externalDeviceDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Failed_to_Start_SmartTransfer_title:I

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v0, "getString(...)"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_SmartTransfer_is_not_available_as_the_drone_is_connected_to_an_external_device:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    sget v5, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v8, 0x30

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v1 .. v9}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->externalDeviceDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v1, Lie2;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lie2;-><init>(Lcc2;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->setDestroyListener(Lcom/atom/common/base/BaseDialog$b;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final showNotEnoughStorageDialog()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->notEnoughStorageDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget-object v0, Lqn4;->a:Lqn4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Insufficient_storage_space_title:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Your_phone_is_running_out_of_storage_title:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "getString(...)"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Insufficient_storage_space_tips:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Your_phone_is_running_out_of_storage_tips:I

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    sget v5, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/16 v8, 0x30

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v4, v0

    .line 77
    invoke-static/range {v1 .. v9}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->notEnoughStorageDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 82
    .line 83
    return-void
.end method

.method public final showStartFlacDialog(Lcc2;Lcc2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onStart"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCancel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacDialog:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacDialog:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacDialog:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacDialog:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v1, Lcom/logan/gallery/dialogs/GalleryDialogControl$showStartFlacDialog$1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/logan/gallery/dialogs/GalleryDialogControl$showStartFlacDialog$1;-><init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;Lcc2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;->setOnStartFlac(Lcc2;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacDialog:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showStartFlacDialog$2;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Lcom/logan/gallery/dialogs/GalleryDialogControl$showStartFlacDialog$2;-><init>(Lcc2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;->setOnCancelFlac(Lcc2;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacDialog:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    new-instance p2, Lcom/logan/gallery/dialogs/GalleryDialogControl$showStartFlacDialog$3;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/logan/gallery/dialogs/GalleryDialogControl$showStartFlacDialog$3;-><init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;->setOnFlacTip(Lcc2;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacDialog:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final showStartFlacFailDialog()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacFailDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Failed_to_Start_SmartTransfer_title:I

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v0, "getString(...)"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Failed_to_Start_SmartTransfer_tip:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    sget v5, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v7, Lcom/logan/gallery/dialogs/GalleryDialogControl$showStartFlacFailDialog$1;->INSTANCE:Lcom/logan/gallery/dialogs/GalleryDialogControl$showStartFlacFailDialog$1;

    .line 52
    .line 53
    const/16 v8, 0x10

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v1 .. v9}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->startFlacFailDialog:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 62
    .line 63
    return-void
.end method

.method public final showTipFlacDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->tipFlacDialog:Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->tipFlacDialog:Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->tipFlacDialog:Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->tipFlacDialog:Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    new-instance v1, Lcom/logan/gallery/dialogs/GalleryDialogControl$showTipFlacDialog$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/logan/gallery/dialogs/GalleryDialogControl$showTipFlacDialog$1;-><init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;->setOnFlacTip(Lcc2;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->tipFlacDialog:Lcom/logan/gallery/dialogs/GalleryFlacTipDialog;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final showWatermarkStartFlacDialog(Lcc2;Lcc2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onStart"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCancel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->watermarkStartFlacDialog:Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->watermarkStartFlacDialog:Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->watermarkStartFlacDialog:Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->watermarkStartFlacDialog:Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v1, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$1;-><init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;Lcc2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->setOnStartFlac(Lcc2;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->watermarkStartFlacDialog:Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$2;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$2;-><init>(Lcc2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->setOnCancelFlac(Lcc2;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->watermarkStartFlacDialog:Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    new-instance p2, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$3;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$3;-><init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->setOnFlacTip(Lcc2;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->watermarkStartFlacDialog:Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method
