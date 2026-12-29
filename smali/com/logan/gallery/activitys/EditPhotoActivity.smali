.class public final Lcom/logan/gallery/activitys/EditPhotoActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;,
        Lcom/logan/gallery/activitys/EditPhotoActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001yB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u001f\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001bJ\'\u0010$\u001a\u00020\n2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010%J!\u0010(\u001a\u0004\u0018\u00010\u00112\u0006\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008(\u0010)J!\u0010,\u001a\u0004\u0018\u00010\u00112\u0006\u0010\'\u001a\u00020&2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J)\u00101\u001a\u0004\u0018\u00010\u00112\u0006\u0010\'\u001a\u00020&2\u0006\u0010.\u001a\u00020\n2\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00103\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00083\u0010\u0015J)\u00106\u001a\u0004\u0018\u00010\u00112\u0006\u0010\'\u001a\u00020&2\u0006\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00086\u00107J\u0019\u00109\u001a\u0004\u0018\u00010\u00112\u0006\u00108\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00089\u0010\u001bJ\u001f\u0010;\u001a\u00020\u00112\u0006\u0010:\u001a\u00020\u00112\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010A\u001a\u00020\u00052\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\'\u0010C\u001a\u00020\u00052\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008C\u0010BJ\'\u0010D\u001a\u00020\u00052\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008D\u0010BJ?\u0010J\u001a\u00020\u00052\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\n2\u0006\u0010E\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\u00112\u0006\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\'\u0010L\u001a\u00020\u00052\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008L\u0010BJ!\u0010N\u001a\u00020\u00082\u0008\u0008\u0001\u0010M\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0011\u0010Q\u001a\u0004\u0018\u00010PH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008S\u0010\u0004J\u000f\u0010T\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008T\u0010\u000eJ\u0017\u0010W\u001a\u00020\u00022\u0006\u0010V\u001a\u00020UH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008Y\u0010\u0004J\u0015\u0010[\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020\u0011\u00a2\u0006\u0004\u0008[\u0010\u001bJ\u000f\u0010\\\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\\\u0010\u0004J\u000f\u0010]\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008]\u0010\u0004J\u000f\u0010^\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008^\u0010\u0004J\u000f\u0010_\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008_\u0010\u0004R\u0014\u0010`\u001a\u00020&8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010b\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010d\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010cR\u0018\u0010e\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010g\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010j\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010m\u001a\u00020l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010o\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010kR\u0016\u0010p\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010hR\u0018\u0010s\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010u\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010hR\u0018\u0010w\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010x\u00a8\u0006z"
    }
    d2 = {
        "Lcom/logan/gallery/activitys/EditPhotoActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;",
        "<init>",
        "()V",
        "Ljk6;",
        "showGenerateDialog",
        "hideGenerateDialog",
        "",
        "ratio",
        "",
        "getBottomHeight",
        "(F)I",
        "getMargins",
        "()I",
        "getRoundedCorner",
        "updateOptionStyle",
        "Landroid/graphics/Bitmap;",
        "srcBitmap",
        "cornerRadius",
        "roundedCornerBitmap",
        "(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;",
        "round",
        "roundedCornerPhotoBitmap",
        "(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;",
        "original",
        "scaleTo4MultipleWithCanvas",
        "(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;",
        "clearCurrentGenerateBitmap",
        "bitmap",
        "getBitmapBytes",
        "(Landroid/graphics/Bitmap;)I",
        "fitBitmapForCanvas",
        "outWidth",
        "outHeight",
        "reqMaxSide",
        "calculateInSampleSize",
        "(III)I",
        "",
        "path",
        "decodeSampledBitmapFromFile",
        "(Ljava/lang/String;I)Landroid/graphics/Bitmap;",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "localItem",
        "decodeLocalPhoto",
        "(Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)Landroid/graphics/Bitmap;",
        "inSampleSize",
        "Landroid/graphics/Bitmap$Config;",
        "config",
        "decodeBitmapFromFileWithSample",
        "(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;",
        "roundedCornerBitmapForExport",
        "localFile",
        "viewWidth",
        "generateExportBitmap",
        "(Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;I)Landroid/graphics/Bitmap;",
        "image",
        "compressImage",
        "originalBitmap",
        "scaleImage",
        "(Landroid/graphics/Bitmap;Lcom/ipotensic/database/entity/LocalFileItem;)Landroid/graphics/Bitmap;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "width",
        "height",
        "style1Generate",
        "(Landroid/graphics/Canvas;II)V",
        "style2Generate",
        "style3Generate",
        "viewHeight",
        "newLogo",
        "Landroid/graphics/Paint;",
        "bitmapPaint",
        "logoRatio",
        "style3GenerateDefault",
        "(Landroid/graphics/Canvas;IFLandroid/graphics/Bitmap;Landroid/graphics/Paint;F)V",
        "style4Generate",
        "id",
        "obtDimension",
        "(IF)F",
        "Lcom/logan/gallery/bean/UserInfoData;",
        "withUserInfo",
        "()Lcom/logan/gallery/bean/UserInfoData;",
        "saveToLocal",
        "getLayoutId",
        "Landroid/view/View;",
        "view",
        "initViewBinding",
        "(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;",
        "initListener",
        "avatar",
        "obtAvatarBitmap",
        "initView",
        "initData",
        "initObserver",
        "onDestroy",
        "TAG",
        "Ljava/lang/String;",
        "SCALE_THRESHOLD",
        "I",
        "CANVAS_SAFE_MAX_BITMAP_BYTES",
        "localFileItem",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "photoBitmap",
        "Landroid/graphics/Bitmap;",
        "",
        "isMargins",
        "Z",
        "Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;",
        "showStyle",
        "Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;",
        "isRoundedCorner",
        "photoRatio",
        "F",
        "currentGenerateBitmap",
        "userInfo",
        "Lcom/logan/gallery/bean/UserInfoData;",
        "avatarBitmap",
        "Lcom/atom/common/base/GalleryLoadingDialog;",
        "startGenerateDialog",
        "Lcom/atom/common/base/GalleryLoadingDialog;",
        "EditStyle",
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
.field private final CANVAS_SAFE_MAX_BITMAP_BYTES:I

.field private final SCALE_THRESHOLD:I

.field private final TAG:Ljava/lang/String;

.field private avatarBitmap:Landroid/graphics/Bitmap;

.field private currentGenerateBitmap:Landroid/graphics/Bitmap;

.field private isMargins:Z

.field private isRoundedCorner:Z

.field private localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

.field private photoBitmap:Landroid/graphics/Bitmap;

.field private photoRatio:F

.field private showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

.field private startGenerateDialog:Lcom/atom/common/base/GalleryLoadingDialog;

.field private userInfo:Lcom/logan/gallery/bean/UserInfoData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "EditPhotoActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x1000

    .line 9
    .line 10
    iput v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->SCALE_THRESHOLD:I

    .line 11
    .line 12
    const/high16 v0, 0x5a00000

    .line 13
    .line 14
    iput v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->CANVAS_SAFE_MAX_BITMAP_BYTES:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isMargins:Z

    .line 18
    .line 19
    sget-object v0, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_1:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic T(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initListener$lambda$9(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initListener$lambda$7(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initListener$lambda$11(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initListener$lambda$5(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initListener$lambda$3(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$clearCurrentGenerateBitmap(Lcom/logan/gallery/activitys/EditPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->clearCurrentGenerateBitmap()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$decodeLocalPhoto(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->decodeLocalPhoto(Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$generateExportBitmap(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/activitys/EditPhotoActivity;->generateExportBitmap(Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCurrentGenerateBitmap$p(Lcom/logan/gallery/activitys/EditPhotoActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRoundedCorner(Lcom/logan/gallery/activitys/EditPhotoActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getRoundedCorner()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/logan/gallery/activitys/EditPhotoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideGenerateDialog(Lcom/logan/gallery/activitys/EditPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->hideGenerateDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isRoundedCorner$p(Lcom/logan/gallery/activitys/EditPhotoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isRoundedCorner:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$roundedCornerBitmap(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->roundedCornerBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setAvatarBitmap$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->avatarBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentGenerateBitmap$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPhotoBitmap$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPhotoRatio$p(Lcom/logan/gallery/activitys/EditPhotoActivity;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRoundedCorner$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isRoundedCorner:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setShowStyle$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateOptionStyle(Lcom/logan/gallery/activitys/EditPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->updateOptionStyle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initData$lambda$57$lambda$56$lambda$55(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)V

    return-void
.end method

.method public static synthetic c0(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initListener$lambda$13(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V

    return-void
.end method

.method private final calculateInSampleSize(III)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gtz p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    div-int v2, p1, v1

    .line 7
    .line 8
    if-gt v2, p3, :cond_2

    .line 9
    .line 10
    div-int v2, p2, v1

    .line 11
    .line 12
    if-le v2, p3, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {v1, v0}, Lvx4;->e(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_1
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    goto :goto_0
.end method

.method private final clearCurrentGenerateBitmap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    return-void
.end method

.method private final compressImage(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v1, v1

    .line 18
    div-int/lit16 v1, v1, 0x400

    .line 19
    .line 20
    const/16 v2, 0x1400

    .line 21
    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const/16 v1, 0x5f

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    array-length v3, v3

    .line 32
    div-int/lit16 v3, v3, 0x400

    .line 33
    .line 34
    if-le v3, v2, :cond_1

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 39
    .line 40
    .line 41
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 42
    .line 43
    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, v0, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public static synthetic d0(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initListener$lambda$1(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V

    return-void
.end method

.method private final decodeBitmapFromFileWithSample(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, v1}, Lvx4;->e(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 12
    .line 13
    iput-object p3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final decodeLocalPhoto(Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->SCALE_THRESHOLD:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->decodeSampledBitmapFromFile(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->scaleImage(Landroid/graphics/Bitmap;Lcom/ipotensic/database/entity/LocalFileItem;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final decodeSampledBitmapFromFile(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 28
    .line 29
    invoke-direct {p0, v2, v0, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->calculateInSampleSize(III)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 34
    .line 35
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    iput-object p2, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 40
    .line 41
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public static synthetic e0(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initListener$lambda$0(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V

    return-void
.end method

.method private final fitBitmapForCanvas(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lvx4;->e(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->SCALE_THRESHOLD:I

    .line 14
    .line 15
    const-string v2, "createScaledBitmap(...)"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr v1, v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    mul-float/2addr v0, v1

    .line 29
    float-to-int v0, v0

    .line 30
    invoke-static {v0, v3}, Lvx4;->e(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    mul-float/2addr v4, v1

    .line 40
    float-to-int v1, v4

    .line 41
    invoke-static {v1, v3}, Lvx4;->e(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {p1, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBitmapBytes(Landroid/graphics/Bitmap;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    iget v4, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->CANVAS_SAFE_MAX_BITMAP_BYTES:I

    .line 58
    .line 59
    if-le v0, v4, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    if-ge v1, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lcom/logan/gallery/activitys/EditPhotoActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aget v4, v5, v4

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    if-eq v4, v3, :cond_2

    .line 78
    .line 79
    if-eq v4, v5, :cond_2

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    if-eq v4, v5, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v0, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v0, v5

    .line 88
    :goto_1
    iget v4, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->CANVAS_SAFE_MAX_BITMAP_BYTES:I

    .line 89
    .line 90
    div-int/2addr v4, v0

    .line 91
    int-to-double v4, v4

    .line 92
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    invoke-static {v4, v5, v6, v7}, Lvx4;->c(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-double v8, v0

    .line 103
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-double v10, v0

    .line 108
    mul-double/2addr v8, v10

    .line 109
    invoke-static {v8, v9, v6, v7}, Lvx4;->c(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    div-double/2addr v4, v6

    .line 114
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    double-to-float v0, v4

    .line 119
    const v4, 0x3f666666    # 0.9f

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v4}, Lvx4;->h(FF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    mul-float/2addr v4, v0

    .line 132
    float-to-int v4, v4

    .line 133
    invoke-static {v4, v3}, Lvx4;->e(II)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    mul-float/2addr v5, v0

    .line 143
    float-to-int v0, v5

    .line 144
    invoke-static {v0, v3}, Lvx4;->e(II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {p1, v4, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBitmapBytes(Landroid/graphics/Bitmap;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    return-object p1
.end method

.method private final generateExportBitmap(Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;I)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_3

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->decodeBitmapFromFileWithSample(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    iget v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 17
    .line 18
    int-to-float v3, p3

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :try_start_0
    invoke-static {v3, v4}, Lvx4;->d(FF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-static {v5, v4}, Lvx4;->d(FF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    div-float/2addr v3, v4

    .line 35
    iput v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getRoundedCorner()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {p0, v1, v3}, Lcom/logan/gallery/activitys/EditPhotoActivity;->roundedCornerBitmapForExport(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    :goto_1
    iput v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 58
    .line 59
    return-object v3

    .line 60
    :catch_0
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_2
    mul-int/lit8 p2, p2, 0x2

    .line 70
    .line 71
    iput v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_1
    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_4
    iput v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    return-object v2
.end method

.method private final getBitmapBytes(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private final getBottomHeight(F)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/logan/gallery/activitys/EditPhotoActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x48

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x4

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    sget-object v0, Lqo0;->a:Lqo0;

    .line 26
    .line 27
    const/16 v1, 0x54

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    mul-float/2addr v0, p1

    .line 38
    float-to-int p1, v0

    .line 39
    add-int/2addr p1, v3

    .line 40
    div-int/2addr p1, v4

    .line 41
    :goto_0
    mul-int/2addr p1, v4

    .line 42
    return p1

    .line 43
    :cond_0
    new-instance p1, Lmb4;

    .line 44
    .line 45
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    sget-object v0, Lqo0;->a:Lqo0;

    .line 50
    .line 51
    const/16 v1, 0x90

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iget v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 59
    .line 60
    div-float/2addr v0, v1

    .line 61
    mul-float/2addr v0, p1

    .line 62
    float-to-int p1, v0

    .line 63
    add-int/2addr p1, v3

    .line 64
    div-int/2addr p1, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v0, Lqo0;->a:Lqo0;

    .line 67
    .line 68
    invoke-virtual {v0, p0, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    iget v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 74
    .line 75
    div-float/2addr v0, v1

    .line 76
    mul-float/2addr v0, p1

    .line 77
    float-to-int p1, v0

    .line 78
    add-int/2addr p1, v3

    .line 79
    div-int/2addr p1, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v0, Lqo0;->a:Lqo0;

    .line 82
    .line 83
    invoke-virtual {v0, p0, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    iget v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 89
    .line 90
    div-float/2addr v0, v1

    .line 91
    mul-float/2addr v0, p1

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr p1, v3

    .line 94
    div-int/2addr p1, v4

    .line 95
    goto :goto_0
.end method

.method private final getMargins()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isMargins:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqo0;->a:Lqo0;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private final getRoundedCorner()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isRoundedCorner:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqo0;->a:Lqo0;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private final hideGenerateDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->startGenerateDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->startGenerateDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 10
    .line 11
    return-void
.end method

.method private static final initData$lambda$57$lambda$56$lambda$55(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$path"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$localFile"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-object v0, Lb7;->a:Lb7;

    .line 29
    .line 30
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$1$1$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;ILxo0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->saveToLocal()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initListener$lambda$11(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isRoundedCorner:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoBitmap:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->clearCurrentGenerateBitmap()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isRoundedCorner:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->imgFillet:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->imgRightAngle:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lb7;->a:Lb7;

    .line 52
    .line 53
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$7$1$1;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p0, p1, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$7$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;Lxo0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private static final initListener$lambda$13(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isRoundedCorner:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoBitmap:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->clearCurrentGenerateBitmap()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isRoundedCorner:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->imgFillet:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->imgRightAngle:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lb7;->a:Lb7;

    .line 52
    .line 53
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$8$1$1;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p0, p1, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$8$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;Lxo0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private static final initListener$lambda$3(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 7
    .line 8
    sget-object v0, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_1:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->clearCurrentGenerateBitmap()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isMargins:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->updateOptionStyle()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lb7;->a:Lb7;

    .line 36
    .line 37
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$3$1$1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$3$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;Lxo0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private static final initListener$lambda$5(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 7
    .line 8
    sget-object v0, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_2:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->clearCurrentGenerateBitmap()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isMargins:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->updateOptionStyle()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lb7;->a:Lb7;

    .line 36
    .line 37
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$4$1$1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$4$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;Lxo0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private static final initListener$lambda$7(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 7
    .line 8
    sget-object v0, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_3:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->clearCurrentGenerateBitmap()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isMargins:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->updateOptionStyle()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lb7;->a:Lb7;

    .line 36
    .line 37
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$5$1$1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$5$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;Lxo0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private static final initListener$lambda$9(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 7
    .line 8
    sget-object v0, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_4:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->clearCurrentGenerateBitmap()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->isMargins:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->updateOptionStyle()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lb7;->a:Lb7;

    .line 36
    .line 37
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$6$1$1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initListener$6$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;Lxo0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final obtDimension(IF)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    mul-float/2addr p1, p2

    .line 13
    return p1
.end method

.method private final roundedCornerBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->scaleTo4MultipleWithCanvas(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p2, p2

    .line 6
    invoke-direct {p0, v0, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->roundedCornerPhotoBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    mul-int/2addr v0, v2

    .line 31
    add-int/2addr p1, v0

    .line 32
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget v5, Lcom/ipotensic/resource/R$mipmap;->ic_potensic_logo:I

    .line 45
    .line 46
    invoke-static {v4, v5, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    int-to-float v4, p1

    .line 50
    const v5, 0x3dff9724    # 0.1248f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v4, v5

    .line 54
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 55
    .line 56
    invoke-static {v0, v3}, Lvx4;->e(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget v5, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 62
    .line 63
    div-float/2addr v0, v5

    .line 64
    div-float/2addr v4, v0

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {p0, v4}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/2addr v4, v5

    .line 78
    add-int/2addr v0, v4

    .line 79
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {p1, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "createBitmap(...)"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/graphics/Canvas;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lqo0;->a:Lqo0;

    .line 104
    .line 105
    sget v6, Lcom/ipotensic/resource/R$color;->white:I

    .line 106
    .line 107
    invoke-virtual {v5, p0, v6}, Lqo0;->e(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-float v7, v7

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5, p2, p2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6, p2, p2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 163
    .line 164
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 165
    .line 166
    invoke-direct {p2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 173
    .line 174
    sget-object v5, Lcom/logan/gallery/activitys/EditPhotoActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    aget p2, v5, p2

    .line 181
    .line 182
    if-eq p2, v3, :cond_4

    .line 183
    .line 184
    if-eq p2, v2, :cond_3

    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    if-eq p2, v2, :cond_2

    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    if-eq p2, v2, :cond_1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-direct {p0, v0, p2, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->style4Generate(Landroid/graphics/Canvas;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-direct {p0, v0, p2, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->style3Generate(Landroid/graphics/Canvas;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-direct {p0, v0, p2, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->style2Generate(Landroid/graphics/Canvas;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-direct {p0, v0, p2, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->style1Generate(Landroid/graphics/Canvas;II)V

    .line 238
    .line 239
    .line 240
    :goto_0
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    int-to-float p2, p2

    .line 245
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-float v2, v2

    .line 250
    invoke-virtual {v0, v1, p2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-nez p2, :cond_5

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->fitBitmapForCanvas(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    if-eq p2, p1, :cond_6

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_6

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 275
    .line 276
    .line 277
    :cond_6
    return-object p2
.end method

.method private final roundedCornerBitmapForExport(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->scaleTo4MultipleWithCanvas(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p2, p2

    .line 6
    invoke-direct {p0, v0, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->roundedCornerPhotoBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    mul-int/2addr v0, v2

    .line 31
    add-int/2addr p1, v0

    .line 32
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget v5, Lcom/ipotensic/resource/R$mipmap;->ic_potensic_logo:I

    .line 45
    .line 46
    invoke-static {v4, v5, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    int-to-float v4, p1

    .line 50
    const v5, 0x3dff9724    # 0.1248f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v4, v5

    .line 54
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 55
    .line 56
    invoke-static {v0, v3}, Lvx4;->e(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget v5, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 62
    .line 63
    div-float/2addr v0, v5

    .line 64
    div-float/2addr v4, v0

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {p0, v4}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/2addr v4, v5

    .line 78
    add-int/2addr v0, v4

    .line 79
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {p1, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "createBitmap(...)"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/graphics/Canvas;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lqo0;->a:Lqo0;

    .line 104
    .line 105
    sget v6, Lcom/ipotensic/resource/R$color;->white:I

    .line 106
    .line 107
    invoke-virtual {v5, p0, v6}, Lqo0;->e(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-float v7, v7

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5, p2, p2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6, p2, p2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 163
    .line 164
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 165
    .line 166
    invoke-direct {p2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 173
    .line 174
    sget-object v5, Lcom/logan/gallery/activitys/EditPhotoActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    aget p2, v5, p2

    .line 181
    .line 182
    if-eq p2, v3, :cond_4

    .line 183
    .line 184
    if-eq p2, v2, :cond_3

    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    if-eq p2, v2, :cond_2

    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    if-eq p2, v2, :cond_1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-direct {p0, v0, p2, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->style4Generate(Landroid/graphics/Canvas;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-direct {p0, v0, p2, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->style3Generate(Landroid/graphics/Canvas;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-direct {p0, v0, p2, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->style2Generate(Landroid/graphics/Canvas;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-direct {p0, v0, p2, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->style1Generate(Landroid/graphics/Canvas;II)V

    .line 238
    .line 239
    .line 240
    :goto_0
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    int-to-float p2, p2

    .line 245
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getMargins()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-float v2, v2

    .line 250
    invoke-virtual {v0, v1, p2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-nez p2, :cond_5

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 260
    .line 261
    .line 262
    :cond_5
    return-object p1
.end method

.method private final roundedCornerPhotoBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "createBitmap(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    new-instance v9, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v1, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    add-float v6, v4, p2

    .line 58
    .line 59
    int-to-float v4, v5

    .line 60
    int-to-float v5, v3

    .line 61
    move v3, v4

    .line 62
    move v8, p2

    .line 63
    move v7, p2

    .line 64
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 68
    .line 69
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    invoke-direct {p2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1, v1, v1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private final saveToLocal()V
    .locals 7

    .line 1
    iget-object v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 2
    .line 3
    if-eqz v3, :cond_2

    .line 4
    .line 5
    invoke-virtual {v3}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    move v4, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->showGenerateDialog()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lax6;->a:Lax6;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->btnSave:Landroid/widget/TextView;

    .line 66
    .line 67
    const-string v5, "btnSave"

    .line 68
    .line 69
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v0, v1, v5}, Lax6;->x(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    sget-object v6, Lb7;->a:Lb7;

    .line 77
    .line 78
    new-instance v0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v1, p0

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;ILxo0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p0, v0}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    move-object v1, p0

    .line 90
    return-void
.end method

.method private final scaleImage(Landroid/graphics/Bitmap;Lcom/ipotensic/database/entity/LocalFileItem;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    sget-object v0, Lo14;->d:Lo14$a;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Lo14$a;->k(Ljava/lang/Integer;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v5, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    const/high16 p2, 0x3f000000    # 0.5f

    .line 27
    .line 28
    invoke-virtual {v5, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    move-object v0, p1

    .line 35
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, p1

    .line 41
    iget p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->SCALE_THRESHOLD:I

    .line 42
    .line 43
    if-ge v3, p1, :cond_1

    .line 44
    .line 45
    if-ge v4, p1, :cond_1

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    int-to-float p1, p1

    .line 50
    invoke-static {v3, v4}, Lvx4;->e(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-float p2, p2

    .line 55
    div-float/2addr p1, p2

    .line 56
    new-instance v5, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->fitBitmapForCanvas(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eq p2, p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eq p1, v0, :cond_3

    .line 93
    .line 94
    if-eq p2, v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-object p2
.end method

.method private final scaleTo4MultipleWithCanvas(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x4

    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    :cond_1
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "createBitmap(...)"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/graphics/Canvas;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-direct {v5, v7, v7, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {v3, p1, v4, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method private final showGenerateDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->startGenerateDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/atom/common/base/GalleryLoadingDialog;

    .line 6
    .line 7
    sget v1, Lcom/ipotensic/resource/R$string;->Album_Generating:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/atom/common/base/GalleryLoadingDialog;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->startGenerateDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->startGenerateDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final style1Generate(Landroid/graphics/Canvas;II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/ipotensic/resource/R$mipmap;->ic_potensic_logo:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    int-to-float v1, p2

    .line 12
    const v2, 0x3dff9724    # 0.1248f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    iget v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    iget v4, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 30
    .line 31
    div-float/2addr v3, v4

    .line 32
    div-float v2, v1, v2

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr p3, v4

    .line 39
    float-to-int v1, v1

    .line 40
    mul-float/2addr v3, v2

    .line 41
    float-to-int v3, v3

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v0, v1, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "createScaledBitmap(...)"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lqo0;->a:Lqo0;

    .line 69
    .line 70
    sget v5, Lcom/ipotensic/resource/R$color;->black:I

    .line 71
    .line 72
    invoke-virtual {v4, p0, v5}, Lqo0;->e(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    sget v4, Lcom/ipotensic/resource/R$dimen;->sp_17:I

    .line 80
    .line 81
    invoke-direct {p0, v4, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getModelName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    :cond_0
    const-string v4, "ATOM 2"

    .line 104
    .line 105
    :cond_1
    new-instance v5, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v3, v4, v6, v7, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    div-int/2addr p2, v6

    .line 120
    int-to-float p2, p2

    .line 121
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-float v7, v7

    .line 126
    sget v8, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 127
    .line 128
    invoke-direct {p0, v8, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    add-float/2addr v7, v8

    .line 133
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    int-to-float v8, v8

    .line 138
    add-float/2addr v7, v8

    .line 139
    int-to-float v6, v6

    .line 140
    div-float/2addr v7, v6

    .line 141
    sub-float/2addr p2, v7

    .line 142
    int-to-float p3, p3

    .line 143
    invoke-direct {p0, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    int-to-float v6, v6

    .line 148
    const/high16 v7, 0x40000000    # 2.0f

    .line 149
    .line 150
    div-float/2addr v6, v7

    .line 151
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    int-to-float v8, v8

    .line 156
    div-float/2addr v8, v7

    .line 157
    sub-float/2addr v6, v8

    .line 158
    add-float/2addr v6, p3

    .line 159
    invoke-virtual {p1, v0, p2, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-float v0, v0

    .line 167
    add-float/2addr p2, v0

    .line 168
    sget v0, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 169
    .line 170
    invoke-direct {p0, v0, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    add-float/2addr p2, v0

    .line 175
    invoke-direct {p0, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-float v0, v0

    .line 180
    div-float/2addr v0, v7

    .line 181
    add-float/2addr p3, v0

    .line 182
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-float v0, v0

    .line 187
    div-float/2addr v0, v7

    .line 188
    add-float/2addr p3, v0

    .line 189
    sget v0, Lcom/ipotensic/resource/R$dimen;->dp_2:I

    .line 190
    .line 191
    invoke-direct {p0, v0, v2}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-float/2addr p3, v0

    .line 196
    invoke-virtual {p1, v4, p2, p3, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private final style2Generate(Landroid/graphics/Canvas;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget v4, Lcom/ipotensic/resource/R$mipmap;->ic_potensic_logo:I

    .line 12
    .line 13
    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    int-to-float v4, v2

    .line 18
    const v5, 0x3dff9724    # 0.1248f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v4, v5

    .line 22
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v5, v5

    .line 27
    iget v6, v0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 28
    .line 29
    div-float/2addr v5, v6

    .line 30
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-float v6, v6

    .line 35
    iget v7, v0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 36
    .line 37
    div-float/2addr v6, v7

    .line 38
    div-float v7, v4, v5

    .line 39
    .line 40
    float-to-int v4, v4

    .line 41
    mul-float/2addr v6, v7

    .line 42
    float-to-int v5, v6

    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v3, "createScaledBitmap(...)"

    .line 49
    .line 50
    invoke-static {v8, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-int v3, p3, v3

    .line 58
    .line 59
    new-instance v9, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lqo0;->a:Lqo0;

    .line 76
    .line 77
    sget v10, Lcom/ipotensic/resource/R$color;->black:I

    .line 78
    .line 79
    invoke-virtual {v5, v0, v10}, Lqo0;->e(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    sget v10, Lcom/ipotensic/resource/R$dimen;->sp_17:I

    .line 87
    .line 88
    invoke-direct {v0, v10, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    .line 94
    .line 95
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 96
    .line 97
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 98
    .line 99
    .line 100
    iget-object v11, v0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 101
    .line 102
    if-eqz v11, :cond_0

    .line 103
    .line 104
    invoke-virtual {v11}, Lcom/ipotensic/database/entity/LocalFileItem;->getModelName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-nez v11, :cond_1

    .line 109
    .line 110
    :cond_0
    const-string v11, "ATOM 2"

    .line 111
    .line 112
    :cond_1
    new-instance v12, Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const/4 v14, 0x0

    .line 122
    invoke-virtual {v4, v11, v14, v13, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    sget v13, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 126
    .line 127
    invoke-direct {v0, v13, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    int-to-float v15, v3

    .line 132
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    int-to-float v14, v14

    .line 137
    const/high16 v16, 0x40000000    # 2.0f

    .line 138
    .line 139
    div-float v14, v14, v16

    .line 140
    .line 141
    add-float/2addr v14, v15

    .line 142
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    int-to-float v12, v12

    .line 147
    div-float v12, v12, v16

    .line 148
    .line 149
    add-float/2addr v14, v12

    .line 150
    invoke-virtual {v1, v11, v13, v14, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 154
    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    new-instance v11, Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 163
    .line 164
    .line 165
    sget v12, Lcom/ipotensic/resource/R$color;->black:I

    .line 166
    .line 167
    invoke-virtual {v5, v0, v12}, Lqo0;->e(Landroid/content/Context;I)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    sget v12, Lcom/ipotensic/resource/R$dimen;->sp_14:I

    .line 175
    .line 176
    invoke-direct {v0, v12, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const/16 v12, 0x20

    .line 191
    .line 192
    const-string v13, ""

    .line 193
    .line 194
    if-eqz v10, :cond_3

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v10, :cond_3

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    if-nez v10, :cond_2

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_3

    .line 214
    .line 215
    :goto_0
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    int-to-float v10, v10

    .line 227
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-static {v14}, Lzq2;->f(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    int-to-float v14, v14

    .line 239
    div-float/2addr v10, v14

    .line 240
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-nez v14, :cond_3

    .line 245
    .line 246
    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-nez v14, :cond_3

    .line 251
    .line 252
    new-instance v14, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v13, "EV"

    .line 261
    .line 262
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    sget-object v13, Lpk6;->a:Lpk6;

    .line 266
    .line 267
    invoke-virtual {v13, v10, v6}, Lpk6;->c(FI)F

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    :cond_3
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-eqz v10, :cond_4

    .line 286
    .line 287
    new-instance v10, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v13, "ISO"

    .line 296
    .line 297
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v13}, Lzq2;->f(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    :cond_4
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-eqz v10, :cond_5

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-eqz v10, :cond_5

    .line 332
    .line 333
    new-instance v10, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v13, "SS"

    .line 342
    .line 343
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    sget-object v13, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-static {v14}, Lzq2;->f(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v17

    .line 363
    invoke-static/range {v17 .. v17}, Lzq2;->f(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-virtual {v13, v14, v6}, Lcom/logan/gallery/remote/utils/ExifUtils;->getSsString(II)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    :cond_5
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-eqz v6, :cond_7

    .line 389
    .line 390
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_7

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-nez v6, :cond_6

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_7

    .line 408
    .line 409
    :goto_1
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    int-to-float v6, v6

    .line 421
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    int-to-float v10, v10

    .line 433
    div-float/2addr v6, v10

    .line 434
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-nez v10, :cond_7

    .line 439
    .line 440
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-nez v10, :cond_7

    .line 445
    .line 446
    new-instance v10, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const/16 v13, 0x46

    .line 455
    .line 456
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    sget-object v13, Lpk6;->a:Lpk6;

    .line 460
    .line 461
    const/4 v14, 0x1

    .line 462
    invoke-virtual {v13, v6, v14}, Lpk6;->c(FI)F

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    :cond_7
    new-instance v6, Landroid/graphics/Rect;

    .line 477
    .line 478
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    const/4 v12, 0x0

    .line 486
    invoke-virtual {v11, v13, v12, v10, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 487
    .line 488
    .line 489
    new-instance v10, Landroid/graphics/Paint;

    .line 490
    .line 491
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x1

    .line 495
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 496
    .line 497
    .line 498
    sget v12, Lcom/ipotensic/resource/R$color;->colorFiftyPercent:I

    .line 499
    .line 500
    invoke-virtual {v5, v0, v12}, Lqo0;->e(Landroid/content/Context;I)I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 505
    .line 506
    .line 507
    sget v12, Lcom/ipotensic/resource/R$dimen;->sp_12:I

    .line 508
    .line 509
    invoke-direct {v0, v12, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getRealCaptureTime()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    new-instance v12, Landroid/graphics/Rect;

    .line 521
    .line 522
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-virtual {v10, v4, v2, v14, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-static {v2, v6}, Lvx4;->e(II)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    sub-int v2, p2, v2

    .line 546
    .line 547
    int-to-float v2, v2

    .line 548
    sget v6, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 549
    .line 550
    invoke-direct {v0, v6, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    sub-float v14, v2, v6

    .line 555
    .line 556
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    int-to-float v2, v2

    .line 561
    div-float v2, v2, v16

    .line 562
    .line 563
    add-float/2addr v2, v15

    .line 564
    sget v6, Lcom/ipotensic/resource/R$dimen;->dp_2:I

    .line 565
    .line 566
    invoke-direct {v0, v6, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    sub-float/2addr v2, v6

    .line 571
    invoke-virtual {v1, v13, v14, v2, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    int-to-float v2, v2

    .line 579
    div-float v2, v2, v16

    .line 580
    .line 581
    add-float/2addr v2, v15

    .line 582
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    int-to-float v6, v6

    .line 587
    add-float/2addr v2, v6

    .line 588
    sget v6, Lcom/ipotensic/resource/R$dimen;->dp_5:I

    .line 589
    .line 590
    invoke-direct {v0, v6, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    add-float/2addr v2, v6

    .line 595
    invoke-virtual {v1, v4, v14, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 596
    .line 597
    .line 598
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 599
    .line 600
    invoke-direct {v0, v2, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    sub-float v2, v14, v2

    .line 605
    .line 606
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    div-int/lit8 v4, v4, 0x2

    .line 611
    .line 612
    add-int/2addr v4, v3

    .line 613
    int-to-float v4, v4

    .line 614
    sget v6, Lcom/ipotensic/resource/R$dimen;->dp_17:I

    .line 615
    .line 616
    invoke-direct {v0, v6, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    sub-float/2addr v4, v6

    .line 621
    sget v6, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 622
    .line 623
    invoke-direct {v0, v6, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    sub-float v6, v14, v6

    .line 628
    .line 629
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    div-int/lit8 v10, v10, 0x2

    .line 634
    .line 635
    add-int/2addr v3, v10

    .line 636
    int-to-float v3, v3

    .line 637
    sget v10, Lcom/ipotensic/resource/R$dimen;->dp_17:I

    .line 638
    .line 639
    invoke-direct {v0, v10, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    add-float/2addr v3, v10

    .line 644
    move v10, v3

    .line 645
    move v3, v4

    .line 646
    move v4, v6

    .line 647
    new-instance v6, Landroid/graphics/Paint;

    .line 648
    .line 649
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 650
    .line 651
    .line 652
    const/4 v11, 0x1

    .line 653
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 654
    .line 655
    .line 656
    sget v12, Lcom/ipotensic/resource/R$dimen;->dp_1:I

    .line 657
    .line 658
    invoke-direct {v0, v12, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 663
    .line 664
    .line 665
    sget v12, Lcom/ipotensic/resource/R$color;->color_D8D8D8:I

    .line 666
    .line 667
    invoke-virtual {v5, v0, v12}, Lqo0;->e(Landroid/content/Context;I)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setDither(Z)V

    .line 675
    .line 676
    .line 677
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 678
    .line 679
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 680
    .line 681
    .line 682
    sget-object v5, Ljk6;->a:Ljk6;

    .line 683
    .line 684
    move v5, v10

    .line 685
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 686
    .line 687
    .line 688
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_21:I

    .line 689
    .line 690
    invoke-direct {v0, v2, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    sub-float/2addr v14, v2

    .line 695
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    int-to-float v2, v2

    .line 700
    sub-float/2addr v14, v2

    .line 701
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    int-to-float v2, v2

    .line 706
    div-float v2, v2, v16

    .line 707
    .line 708
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    int-to-float v3, v3

    .line 713
    div-float v3, v3, v16

    .line 714
    .line 715
    sub-float/2addr v2, v3

    .line 716
    add-float/2addr v15, v2

    .line 717
    invoke-virtual {v1, v8, v14, v15, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 718
    .line 719
    .line 720
    :cond_8
    return-void
.end method

.method private final style3Generate(Landroid/graphics/Canvas;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/ipotensic/resource/R$mipmap;->ic_potensic_logo:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    int-to-float v1, p2

    .line 12
    const v2, 0x3dff9724    # 0.1248f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v2, v1

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    iget v4, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    iget v5, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    div-float v11, v2, v3

    .line 33
    .line 34
    float-to-int v2, v2

    .line 35
    mul-float/2addr v4, v11

    .line 36
    float-to-int v3, v4

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v0, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string v0, "createScaledBitmap(...)"

    .line 43
    .line 44
    invoke-static {v9, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr p3, v2

    .line 52
    new-instance v10, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->userInfo:Lcom/logan/gallery/bean/UserInfoData;

    .line 61
    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    iget-object v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->avatarBitmap:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget p2, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 72
    .line 73
    invoke-direct {p0, p2, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    float-to-int p2, p2

    .line 78
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 79
    .line 80
    invoke-direct {p0, v3, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    float-to-int v3, v3

    .line 85
    invoke-static {v2, p2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v1, v0

    .line 95
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    div-float/2addr v2, v0

    .line 101
    sub-float v2, v1, v2

    .line 102
    .line 103
    int-to-float p3, p3

    .line 104
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 105
    .line 106
    invoke-direct {p0, v3, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-float/2addr v3, p3

    .line 111
    invoke-virtual {p1, p2, v2, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    div-float/2addr v2, v0

    .line 120
    sub-float v2, v1, v2

    .line 121
    .line 122
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 123
    .line 124
    invoke-direct {p0, v3, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-float/2addr v3, p3

    .line 129
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    add-float/2addr v3, v5

    .line 135
    sget v5, Lcom/ipotensic/resource/R$dimen;->dp_15:I

    .line 136
    .line 137
    invoke-direct {p0, v5, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-float/2addr v3, v5

    .line 142
    invoke-virtual {p1, v9, v2, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    new-instance v3, Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lqo0;->a:Lqo0;

    .line 158
    .line 159
    sget v6, Lcom/ipotensic/resource/R$color;->colorSixtyPercent:I

    .line 160
    .line 161
    invoke-virtual {v5, p0, v6}, Lqo0;->e(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    sget v5, Lcom/ipotensic/resource/R$dimen;->sp_14:I

    .line 169
    .line 170
    invoke-direct {p0, v5, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/16 v6, 0x20

    .line 182
    .line 183
    const-string v7, ""

    .line 184
    .line 185
    if-eqz v5, :cond_1

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_1

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v5, :cond_0

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_1

    .line 205
    .line 206
    :goto_0
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    int-to-float v5, v5

    .line 218
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    int-to-float v8, v8

    .line 230
    div-float/2addr v5, v8

    .line 231
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-nez v8, :cond_1

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_1

    .line 242
    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v7, "EV"

    .line 252
    .line 253
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    sget-object v7, Lpk6;->a:Lpk6;

    .line 257
    .line 258
    invoke-virtual {v7, v5, v4}, Lpk6;->c(FI)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :cond_1
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_2

    .line 277
    .line 278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v7, "ISO"

    .line 287
    .line 288
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    :cond_2
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-eqz v5, :cond_3

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_3

    .line 323
    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v7, "SS"

    .line 333
    .line 334
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    sget-object v7, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-virtual {v7, v8, v10}, Lcom/logan/gallery/remote/utils/ExifUtils;->getSsString(II)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    :cond_3
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-eqz v5, :cond_5

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-eqz v5, :cond_5

    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-nez v5, :cond_4

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_5

    .line 399
    .line 400
    :goto_1
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    int-to-float v5, v5

    .line 412
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    int-to-float v2, v2

    .line 424
    div-float/2addr v5, v2

    .line 425
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_5

    .line 430
    .line 431
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_5

    .line 436
    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const/16 v7, 0x46

    .line 446
    .line 447
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    sget-object v7, Lpk6;->a:Lpk6;

    .line 451
    .line 452
    invoke-virtual {v7, v5, v4}, Lpk6;->c(FI)F

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    :cond_5
    new-instance v2, Landroid/graphics/Rect;

    .line 467
    .line 468
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-virtual {v3, v7, v5, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    int-to-float v4, v4

    .line 484
    div-float/2addr v4, v0

    .line 485
    sub-float/2addr v1, v4

    .line 486
    sget v0, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 487
    .line 488
    invoke-direct {p0, v0, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    add-float/2addr p3, v0

    .line 493
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    int-to-float p2, p2

    .line 498
    add-float/2addr p3, p2

    .line 499
    sget p2, Lcom/ipotensic/resource/R$dimen;->dp_15:I

    .line 500
    .line 501
    invoke-direct {p0, p2, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    add-float/2addr p3, p2

    .line 506
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    int-to-float p2, p2

    .line 511
    add-float/2addr p3, p2

    .line 512
    sget p2, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 513
    .line 514
    invoke-direct {p0, p2, v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    add-float/2addr p3, p2

    .line 519
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 520
    .line 521
    .line 522
    move-result p2

    .line 523
    int-to-float p2, p2

    .line 524
    add-float/2addr p3, p2

    .line 525
    invoke-virtual {p1, v7, v1, p3, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 526
    .line 527
    .line 528
    :cond_6
    return-void

    .line 529
    :cond_7
    int-to-float v8, p3

    .line 530
    move-object v5, p0

    .line 531
    move-object v6, p1

    .line 532
    move v7, p2

    .line 533
    invoke-direct/range {v5 .. v11}, Lcom/logan/gallery/activitys/EditPhotoActivity;->style3GenerateDefault(Landroid/graphics/Canvas;IFLandroid/graphics/Bitmap;Landroid/graphics/Paint;F)V

    .line 534
    .line 535
    .line 536
    return-void
.end method

.method private final style3GenerateDefault(Landroid/graphics/Canvas;IFLandroid/graphics/Bitmap;Landroid/graphics/Paint;F)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/ipotensic/resource/R$mipmap;->ic_default_avatar:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 12
    .line 13
    invoke-direct {p0, v1, p6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 19
    .line 20
    invoke-direct {p0, v2, p6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "createScaledBitmap(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr p2, v1

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    div-float/2addr v2, v1

    .line 45
    sub-float v2, p2, v2

    .line 46
    .line 47
    sget v4, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 48
    .line 49
    invoke-direct {p0, v4, p6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-float/2addr v4, p3

    .line 54
    invoke-virtual {p1, v0, v2, v4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    div-float/2addr v2, v1

    .line 63
    sub-float v2, p2, v2

    .line 64
    .line 65
    sget v4, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 66
    .line 67
    invoke-direct {p0, v4, p6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-float/2addr v4, p3

    .line 72
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    add-float/2addr v4, v5

    .line 78
    sget v5, Lcom/ipotensic/resource/R$dimen;->dp_15:I

    .line 79
    .line 80
    invoke-direct {p0, v5, p6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v4, v5

    .line 85
    invoke-virtual {p1, p4, v2, v4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget-object p5, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 89
    .line 90
    if-eqz p5, :cond_6

    .line 91
    .line 92
    new-instance v2, Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lqo0;->a:Lqo0;

    .line 101
    .line 102
    sget v5, Lcom/ipotensic/resource/R$color;->colorSixtyPercent:I

    .line 103
    .line 104
    invoke-virtual {v4, p0, v5}, Lqo0;->e(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    sget v4, Lcom/ipotensic/resource/R$dimen;->sp_14:I

    .line 112
    .line 113
    invoke-direct {p0, v4, p6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v5, 0x20

    .line 125
    .line 126
    const-string v6, ""

    .line 127
    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v4, :cond_0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_1

    .line 148
    .line 149
    :goto_0
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    int-to-float v4, v4

    .line 161
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    int-to-float v7, v7

    .line 173
    div-float/2addr v4, v7

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_1

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_1

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v6, "EV"

    .line 195
    .line 196
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    sget-object v6, Lpk6;->a:Lpk6;

    .line 200
    .line 201
    invoke-virtual {v6, v4, v3}, Lpk6;->c(FI)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_1
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-eqz v4, :cond_2

    .line 220
    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v6, "ISO"

    .line 230
    .line 231
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :cond_2
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_3

    .line 260
    .line 261
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-eqz v4, :cond_3

    .line 266
    .line 267
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v6, "SS"

    .line 276
    .line 277
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    sget-object v6, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 281
    .line 282
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-virtual {v6, v7, v8}, Lcom/logan/gallery/remote/utils/ExifUtils;->getSsString(II)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :cond_3
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-eqz v4, :cond_5

    .line 323
    .line 324
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-eqz v4, :cond_5

    .line 329
    .line 330
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v4, :cond_4

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_5

    .line 342
    .line 343
    :goto_1
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    int-to-float v4, v4

    .line 355
    invoke-virtual {p5}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object p5

    .line 359
    invoke-static {p5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result p5

    .line 366
    int-to-float p5, p5

    .line 367
    div-float/2addr v4, p5

    .line 368
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 369
    .line 370
    .line 371
    move-result p5

    .line 372
    if-nez p5, :cond_5

    .line 373
    .line 374
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 375
    .line 376
    .line 377
    move-result p5

    .line 378
    if-nez p5, :cond_5

    .line 379
    .line 380
    new-instance p5, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const/16 v6, 0x46

    .line 389
    .line 390
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    sget-object v6, Lpk6;->a:Lpk6;

    .line 394
    .line 395
    invoke-virtual {v6, v4, v3}, Lpk6;->c(FI)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    :cond_5
    new-instance p5, Landroid/graphics/Rect;

    .line 410
    .line 411
    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    const/4 v4, 0x0

    .line 419
    invoke-virtual {v2, v6, v4, v3, p5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-float v3, v3

    .line 427
    div-float/2addr v3, v1

    .line 428
    sub-float/2addr p2, v3

    .line 429
    sget v1, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 430
    .line 431
    invoke-direct {p0, v1, p6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    add-float/2addr p3, v1

    .line 436
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    int-to-float v0, v0

    .line 441
    add-float/2addr p3, v0

    .line 442
    sget v0, Lcom/ipotensic/resource/R$dimen;->dp_15:I

    .line 443
    .line 444
    invoke-direct {p0, v0, p6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    add-float/2addr p3, v0

    .line 449
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 450
    .line 451
    .line 452
    move-result p4

    .line 453
    int-to-float p4, p4

    .line 454
    add-float/2addr p3, p4

    .line 455
    sget p4, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 456
    .line 457
    invoke-direct {p0, p4, p6}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 458
    .line 459
    .line 460
    move-result p4

    .line 461
    add-float/2addr p3, p4

    .line 462
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    .line 463
    .line 464
    .line 465
    move-result p4

    .line 466
    int-to-float p4, p4

    .line 467
    add-float/2addr p3, p4

    .line 468
    invoke-virtual {p1, v6, p2, p3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 469
    .line 470
    .line 471
    :cond_6
    return-void
.end method

.method private final style4Generate(Landroid/graphics/Canvas;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget v5, Lcom/ipotensic/resource/R$mipmap;->ic_potensic_logo:I

    .line 14
    .line 15
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    int-to-float v5, v2

    .line 20
    const v6, 0x3dff9724    # 0.1248f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v5, v6

    .line 24
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    iget v6, v0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoRatio:F

    .line 30
    .line 31
    div-float/2addr v4, v6

    .line 32
    div-float v7, v5, v4

    .line 33
    .line 34
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int v4, v3, v4

    .line 39
    .line 40
    new-instance v8, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    .line 56
    .line 57
    sget-object v6, Lqo0;->a:Lqo0;

    .line 58
    .line 59
    sget v10, Lcom/ipotensic/resource/R$color;->black:I

    .line 60
    .line 61
    invoke-virtual {v6, v0, v10}, Lqo0;->e(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    sget v10, Lcom/ipotensic/resource/R$dimen;->sp_17:I

    .line 69
    .line 70
    invoke-direct {v0, v10, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 78
    .line 79
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    iget-object v11, v0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 83
    .line 84
    if-eqz v11, :cond_0

    .line 85
    .line 86
    invoke-virtual {v11}, Lcom/ipotensic/database/entity/LocalFileItem;->getModelName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-nez v11, :cond_1

    .line 91
    .line 92
    :cond_0
    const-string v11, "ATOM 2"

    .line 93
    .line 94
    :cond_1
    new-instance v12, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-virtual {v5, v11, v14, v13, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    sget v12, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 108
    .line 109
    invoke-direct {v0, v12, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    int-to-float v13, v4

    .line 114
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    const/high16 v15, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr v4, v15

    .line 122
    add-float/2addr v4, v13

    .line 123
    move/from16 v16, v15

    .line 124
    .line 125
    sget v15, Lcom/ipotensic/resource/R$dimen;->dp_3:I

    .line 126
    .line 127
    invoke-direct {v0, v15, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    sub-float/2addr v4, v15

    .line 132
    invoke-virtual {v1, v11, v12, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 136
    .line 137
    if-eqz v4, :cond_d

    .line 138
    .line 139
    new-instance v5, Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 145
    .line 146
    .line 147
    sget v11, Lcom/ipotensic/resource/R$color;->colorSixtyPercent:I

    .line 148
    .line 149
    invoke-virtual {v6, v0, v11}, Lqo0;->e(Landroid/content/Context;I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    sget v11, Lcom/ipotensic/resource/R$dimen;->sp_14:I

    .line 157
    .line 158
    invoke-direct {v0, v11, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const/16 v12, 0x20

    .line 170
    .line 171
    const-string v15, ""

    .line 172
    .line 173
    if-eqz v11, :cond_3

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-eqz v11, :cond_3

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-nez v11, :cond_2

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_3

    .line 193
    .line 194
    :goto_0
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    int-to-float v11, v11

    .line 206
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    invoke-static/range {v17 .. v17}, Lzq2;->f(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    int-to-float v14, v14

    .line 218
    div-float/2addr v11, v14

    .line 219
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-nez v14, :cond_3

    .line 224
    .line 225
    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-nez v14, :cond_3

    .line 230
    .line 231
    new-instance v14, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v15, "EV"

    .line 240
    .line 241
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    sget-object v15, Lpk6;->a:Lpk6;

    .line 245
    .line 246
    invoke-virtual {v15, v11, v9}, Lpk6;->c(FI)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    :cond_3
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-eqz v11, :cond_4

    .line 265
    .line 266
    new-instance v11, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v14, "ISO"

    .line 275
    .line 276
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v14}, Lzq2;->f(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    :cond_4
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-eqz v11, :cond_5

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    if-eqz v11, :cond_5

    .line 311
    .line 312
    new-instance v11, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v14, "SS"

    .line 321
    .line 322
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    sget-object v14, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    invoke-static {v15}, Lzq2;->f(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v17

    .line 342
    invoke-static/range {v17 .. v17}, Lzq2;->f(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-virtual {v14, v15, v9}, Lcom/logan/gallery/remote/utils/ExifUtils;->getSsString(II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    :cond_5
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-eqz v9, :cond_7

    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_7

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-nez v9, :cond_6

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_7

    .line 387
    .line 388
    :goto_1
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-static {v9}, Lzq2;->f(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    int-to-float v9, v9

    .line 400
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    int-to-float v11, v11

    .line 412
    div-float/2addr v9, v11

    .line 413
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-nez v11, :cond_7

    .line 418
    .line 419
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-nez v11, :cond_7

    .line 424
    .line 425
    new-instance v11, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const/16 v14, 0x46

    .line 434
    .line 435
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    sget-object v14, Lpk6;->a:Lpk6;

    .line 439
    .line 440
    const/4 v15, 0x1

    .line 441
    invoke-virtual {v14, v9, v15}, Lpk6;->c(FI)F

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    :cond_7
    new-instance v9, Landroid/graphics/Rect;

    .line 456
    .line 457
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    const/4 v12, 0x0

    .line 465
    invoke-virtual {v5, v15, v12, v11, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 466
    .line 467
    .line 468
    sget v11, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 469
    .line 470
    invoke-direct {v0, v11, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    int-to-float v12, v12

    .line 479
    div-float v12, v12, v16

    .line 480
    .line 481
    add-float/2addr v12, v13

    .line 482
    sget v14, Lcom/ipotensic/resource/R$dimen;->dp_3:I

    .line 483
    .line 484
    invoke-direct {v0, v14, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    sub-float/2addr v12, v14

    .line 489
    sget v14, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 490
    .line 491
    invoke-direct {v0, v14, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    add-float/2addr v12, v14

    .line 496
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    int-to-float v9, v9

    .line 501
    add-float/2addr v12, v9

    .line 502
    invoke-virtual {v1, v15, v11, v12, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 503
    .line 504
    .line 505
    new-instance v5, Landroid/graphics/Paint;

    .line 506
    .line 507
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 508
    .line 509
    .line 510
    const/4 v15, 0x1

    .line 511
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 512
    .line 513
    .line 514
    sget v9, Lcom/ipotensic/resource/R$color;->colorFiftyPercent:I

    .line 515
    .line 516
    invoke-virtual {v6, v0, v9}, Lqo0;->e(Landroid/content/Context;I)I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 521
    .line 522
    .line 523
    sget v9, Lcom/ipotensic/resource/R$dimen;->sp_12:I

    .line 524
    .line 525
    invoke-direct {v0, v9, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getRealCaptureTime()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    new-instance v9, Landroid/graphics/Rect;

    .line 540
    .line 541
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    const/4 v12, 0x0

    .line 549
    invoke-virtual {v5, v4, v12, v11, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 550
    .line 551
    .line 552
    new-instance v11, Landroid/graphics/Paint;

    .line 553
    .line 554
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 555
    .line 556
    .line 557
    const/4 v15, 0x1

    .line 558
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 559
    .line 560
    .line 561
    sget v12, Lcom/ipotensic/resource/R$color;->black:I

    .line 562
    .line 563
    invoke-virtual {v6, v0, v12}, Lqo0;->e(Landroid/content/Context;I)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 568
    .line 569
    .line 570
    sget v12, Lcom/ipotensic/resource/R$dimen;->sp_14:I

    .line 571
    .line 572
    invoke-direct {v0, v12, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 580
    .line 581
    .line 582
    iget-object v10, v0, Lcom/logan/gallery/activitys/EditPhotoActivity;->userInfo:Lcom/logan/gallery/bean/UserInfoData;

    .line 583
    .line 584
    if-eqz v10, :cond_a

    .line 585
    .line 586
    invoke-virtual {v10}, Lcom/logan/gallery/bean/UserInfoData;->getNickName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    if-eqz v10, :cond_a

    .line 591
    .line 592
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-nez v12, :cond_8

    .line 597
    .line 598
    goto :goto_2

    .line 599
    :cond_8
    const/4 v10, 0x0

    .line 600
    :goto_2
    if-eqz v10, :cond_a

    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    const-string v14, "photo by "

    .line 607
    .line 608
    const/16 v15, 0x10

    .line 609
    .line 610
    if-le v12, v15, :cond_9

    .line 611
    .line 612
    new-instance v12, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    invoke-virtual {v10, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    const-string v14, "substring(...)"

    .line 626
    .line 627
    invoke-static {v10, v14}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const/16 v10, 0x2026

    .line 634
    .line 635
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    goto :goto_3

    .line 643
    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    :goto_3
    if-nez v10, :cond_b

    .line 659
    .line 660
    :cond_a
    const-string v10, "photo by \u2026"

    .line 661
    .line 662
    :cond_b
    new-instance v12, Landroid/graphics/Rect;

    .line 663
    .line 664
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v14

    .line 671
    const/4 v15, 0x0

    .line 672
    invoke-virtual {v11, v10, v15, v14, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 680
    .line 681
    .line 682
    move-result v14

    .line 683
    invoke-static {v12, v14}, Lvx4;->e(II)I

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    sub-int/2addr v2, v12

    .line 688
    int-to-float v2, v2

    .line 689
    sget v12, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    .line 690
    .line 691
    invoke-direct {v0, v12, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    sub-float v12, v2, v12

    .line 696
    .line 697
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    int-to-float v2, v2

    .line 702
    div-float v2, v2, v16

    .line 703
    .line 704
    add-float/2addr v2, v13

    .line 705
    sget v14, Lcom/ipotensic/resource/R$dimen;->dp_6:I

    .line 706
    .line 707
    invoke-direct {v0, v14, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    sub-float/2addr v2, v14

    .line 712
    invoke-virtual {v1, v10, v12, v2, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    int-to-float v2, v2

    .line 720
    div-float v2, v2, v16

    .line 721
    .line 722
    add-float/2addr v2, v13

    .line 723
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    int-to-float v9, v9

    .line 728
    add-float/2addr v2, v9

    .line 729
    sget v9, Lcom/ipotensic/resource/R$dimen;->dp_6:I

    .line 730
    .line 731
    invoke-direct {v0, v9, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    add-float/2addr v2, v9

    .line 736
    invoke-virtual {v1, v4, v12, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 737
    .line 738
    .line 739
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 740
    .line 741
    invoke-direct {v0, v2, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    sub-float v2, v12, v2

    .line 746
    .line 747
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    int-to-float v4, v4

    .line 752
    sget v5, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 753
    .line 754
    invoke-direct {v0, v5, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    sub-float/2addr v4, v5

    .line 759
    const/4 v5, 0x2

    .line 760
    int-to-float v5, v5

    .line 761
    div-float/2addr v4, v5

    .line 762
    add-float/2addr v4, v13

    .line 763
    sget v9, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 764
    .line 765
    invoke-direct {v0, v9, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    sub-float v9, v12, v9

    .line 770
    .line 771
    int-to-float v3, v3

    .line 772
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    int-to-float v10, v10

    .line 777
    sget v11, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 778
    .line 779
    invoke-direct {v0, v11, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    sub-float/2addr v10, v11

    .line 784
    div-float/2addr v10, v5

    .line 785
    sub-float v5, v3, v10

    .line 786
    .line 787
    new-instance v3, Landroid/graphics/Paint;

    .line 788
    .line 789
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 790
    .line 791
    .line 792
    const/4 v15, 0x1

    .line 793
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 794
    .line 795
    .line 796
    sget v10, Lcom/ipotensic/resource/R$dimen;->dp_1:I

    .line 797
    .line 798
    invoke-direct {v0, v10, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 803
    .line 804
    .line 805
    sget v10, Lcom/ipotensic/resource/R$color;->color_D8D8D8:I

    .line 806
    .line 807
    invoke-virtual {v6, v0, v10}, Lqo0;->e(Landroid/content/Context;I)I

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setDither(Z)V

    .line 815
    .line 816
    .line 817
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 818
    .line 819
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 820
    .line 821
    .line 822
    sget-object v6, Ljk6;->a:Ljk6;

    .line 823
    .line 824
    move-object v6, v3

    .line 825
    move v3, v4

    .line 826
    move v4, v9

    .line 827
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 828
    .line 829
    .line 830
    iget-object v2, v0, Lcom/logan/gallery/activitys/EditPhotoActivity;->avatarBitmap:Landroid/graphics/Bitmap;

    .line 831
    .line 832
    if-eqz v2, :cond_c

    .line 833
    .line 834
    goto :goto_4

    .line 835
    :cond_c
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    sget v3, Lcom/ipotensic/resource/R$mipmap;->ic_default_avatar:I

    .line 840
    .line 841
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    :goto_4
    if-eqz v2, :cond_d

    .line 846
    .line 847
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 848
    .line 849
    invoke-direct {v0, v3, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    float-to-int v3, v3

    .line 854
    sget v4, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 855
    .line 856
    invoke-direct {v0, v4, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    float-to-int v4, v4

    .line 861
    const/4 v15, 0x1

    .line 862
    invoke-static {v2, v3, v4, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    const-string v3, "createScaledBitmap(...)"

    .line 867
    .line 868
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_21:I

    .line 872
    .line 873
    invoke-direct {v0, v3, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    sub-float/2addr v12, v3

    .line 878
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 879
    .line 880
    invoke-direct {v0, v3, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    sub-float/2addr v12, v3

    .line 885
    invoke-direct {v0, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->getBottomHeight(F)I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    int-to-float v3, v3

    .line 890
    div-float v3, v3, v16

    .line 891
    .line 892
    add-float/2addr v13, v3

    .line 893
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 894
    .line 895
    invoke-direct {v0, v3, v7}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtDimension(IF)F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    div-float v3, v3, v16

    .line 900
    .line 901
    sub-float/2addr v13, v3

    .line 902
    invoke-virtual {v1, v2, v12, v13, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 903
    .line 904
    .line 905
    :cond_d
    return-void
.end method

.method private final updateOptionStyle()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->rbOption1:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 10
    .line 11
    sget-object v2, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_1:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->rbOption2:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 32
    .line 33
    sget-object v2, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_2:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v3

    .line 40
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->rbOption3:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 52
    .line 53
    sget-object v2, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_3:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v1, v3

    .line 60
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->rbOption4:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->showStyle:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 72
    .line 73
    sget-object v2, Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;->STYLE_4:Lcom/logan/gallery/activitys/EditPhotoActivity$EditStyle;

    .line 74
    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    move v3, v4

    .line 78
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final withUserInfo()Lcom/logan/gallery/bean/UserInfoData;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lan3;->b:Lan3$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "key_user_token"

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/logan/gallery/bean/LoginInfoData;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/logan/gallery/bean/LoginInfoData;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/logan/gallery/bean/LoginInfoData;->getUserExtendInfo()Lcom/logan/gallery/bean/UserInfoData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/logan/gallery/R$layout;->activity_edit_local_photo:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "local_material_editing"

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 15
    .line 16
    invoke-static {v0, v3, v1}, Lxa0;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_0
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 91
    .line 92
    new-instance v3, Luc1;

    .line 93
    .line 94
    invoke-direct {v3, p0, v1, v0}, Luc1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-direct {p0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->withUserInfo()Lcom/logan/gallery/bean/UserInfoData;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->userInfo:Lcom/logan/gallery/bean/UserInfoData;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-static {p0}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lbc5;->b()Lmb5;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0}, Lcom/logan/gallery/bean/UserInfoData;->getAvatar()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Lmb5;->D0(Ljava/lang/String;)Lmb5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lq71;->a:Lq71;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lxn;->f(Lq71;)Lxn;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lmb5;

    .line 131
    .line 132
    new-instance v1, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$2$1;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$2$1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lmb5;->s0(Lu96;)Lu96;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$2$1;

    .line 142
    .line 143
    :cond_4
    return-void
.end method

.method public initListener()V
    .locals 8

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->btnBack:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string v2, "btnBack"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lmc1;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lmc1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->btnSave:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string v7, "btnSave"

    .line 37
    .line 38
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lnc1;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lnc1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->btnSave:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->rbOption1:Landroid/widget/ImageView;

    .line 71
    .line 72
    const-string v2, "rbOption1"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Loc1;

    .line 78
    .line 79
    invoke-direct {v4, p0}, Loc1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->rbOption2:Landroid/widget/ImageView;

    .line 94
    .line 95
    const-string v2, "rbOption2"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lpc1;

    .line 101
    .line 102
    invoke-direct {v4, p0}, Lpc1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->rbOption3:Landroid/widget/ImageView;

    .line 117
    .line 118
    const-string v2, "rbOption3"

    .line 119
    .line 120
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lqc1;

    .line 124
    .line 125
    invoke-direct {v4, p0}, Lqc1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->rbOption4:Landroid/widget/ImageView;

    .line 140
    .line 141
    const-string v2, "rbOption4"

    .line 142
    .line 143
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lrc1;

    .line 147
    .line 148
    invoke-direct {v4, p0}, Lrc1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 149
    .line 150
    .line 151
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->imgFillet:Landroid/widget/ImageView;

    .line 163
    .line 164
    const-string v2, "imgFillet"

    .line 165
    .line 166
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lsc1;

    .line 170
    .line 171
    invoke-direct {v4, p0}, Lsc1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->imgRightAngle:Landroid/widget/ImageView;

    .line 186
    .line 187
    const-string v2, "imgRightAngle"

    .line 188
    .line 189
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Ltc1;

    .line 193
    .line 194
    invoke-direct {v4, p0}, Ltc1;-><init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 195
    .line 196
    .line 197
    const-wide/16 v2, 0x0

    .line 198
    .line 199
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public initObserver()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->initViewBinding(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    move-result-object p1

    return-object p1
.end method

.method public initViewBinding(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final obtAvatarBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string v0, "avatar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lvx4;->i(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "createBitmap(...)"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {v3, v0, v0, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 50
    .line 51
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {v3, p1, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoBitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->photoBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->currentGenerateBitmap:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->avatarBitmap:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->avatarBitmap:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    sget-object v1, Ljk6;->a:Ljk6;

    .line 53
    .line 54
    :cond_5
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 60
    .line 61
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object v1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "bitmap \u91ca\u653e\u5931\u8d25:"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
