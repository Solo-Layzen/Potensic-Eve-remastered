.class public final Lcom/ipotensic/atom/views/VisualEffectView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/VisualEffectView$a;,
        Lcom/ipotensic/atom/views/VisualEffectView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008%\u0018\u0000 \u00a8\u00012\u00020\u0001:\u0001WB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ/\u0010\"\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u001cJ\u0017\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u001cJ\u0017\u0010*\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020/2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00080\u00101J-\u00108\u001a\u00020\u00132\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u0006\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020/\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010>\u001a\u00020/2\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010@\u001a\u00020\u00132\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008@\u0010AJ%\u0010F\u001a\u00020/2\u0006\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020<2\u0006\u0010E\u001a\u00020<\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008H\u0010\u0017J+\u0010N\u001a\u00020\u00132\u0008\u0010J\u001a\u0004\u0018\u00010I2\u0008\u0010L\u001a\u0004\u0018\u00010K2\u0008\u0008\u0002\u0010M\u001a\u00020/\u00a2\u0006\u0004\u0008N\u0010OJ\u001d\u0010P\u001a\u00020/2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008P\u0010QJ\r\u0010R\u001a\u00020\u0013\u00a2\u0006\u0004\u0008R\u0010SJ\r\u0010T\u001a\u00020\u0013\u00a2\u0006\u0004\u0008T\u0010SJ\u0015\u0010U\u001a\u00020/2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008U\u0010VR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u0014\u0010^\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008R\u0010]R\u0018\u0010`\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010_R\u0016\u00106\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010aR\u0016\u00107\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010aR\u0016\u0010c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010aR\u0016\u0010d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010aR\u0016\u0010e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010aR\u0016\u0010f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010aR\u0016\u0010g\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010aR\u0016\u0010h\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010aR\u0016\u0010j\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010iR\u0014\u0010m\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010lR\u0018\u0010n\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010iR\u0018\u0010J\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010oR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010pR\u0016\u0010s\u001a\u00020q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010rR\u0016\u0010v\u001a\u00020t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010uR\u0016\u0010y\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010xR\u0016\u0010z\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010xR\u0016\u0010{\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010xR\u0016\u0010|\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010xR\u0016\u0010}\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010xR\u0016\u0010~\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010xR\u0016\u0010\u007f\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010xR\u0017\u0010\u0080\u0001\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010xR\u0017\u0010\u0081\u0001\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010xR\u001a\u0010\u0083\u0001\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010lR8\u0010\u008b\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0084\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R8\u0010\u008f\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0084\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008c\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u0088\u0001\"\u0006\u0008\u008e\u0001\u0010\u008a\u0001R8\u0010\u0093\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0084\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0088\u0001\"\u0006\u0008\u0092\u0001\u0010\u008a\u0001R8\u0010\u0097\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0084\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0094\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0088\u0001\"\u0006\u0008\u0096\u0001\u0010\u008a\u0001R(\u0010\u009a\u0001\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u009a\u0001\u0010;\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R(\u0010\u00a0\u0001\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u009d\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u009e\u0001\u0010;\"\u0006\u0008\u009f\u0001\u0010\u009c\u0001R\'\u0010\u00a1\u0001\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008a\u0010\u0099\u0001\u001a\u0005\u0008\u00a1\u0001\u0010;\"\u0006\u0008\u00a2\u0001\u0010\u009c\u0001R(\u0010\u00a4\u0001\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a3\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u00a4\u0001\u0010;\"\u0006\u0008\u00a5\u0001\u0010\u009c\u0001R\u0016\u0010\u00a7\u0001\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00a6\u0001\u0010a\u00a8\u0006\u00a9\u0001"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/VisualEffectView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Rect;",
        "rect",
        "",
        "s",
        "(Landroid/graphics/Rect;)Ljava/lang/String;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/baselib/bean/TrackTarget$Box;",
        "box",
        "Ljk6;",
        "k",
        "(Landroid/graphics/Canvas;Lcom/baselib/bean/TrackTarget$Box;)V",
        "j",
        "(Landroid/graphics/Canvas;)V",
        "l",
        "i",
        "value",
        "g",
        "(I)I",
        "h",
        "x",
        "y",
        "width",
        "height",
        "u",
        "(IIII)V",
        "viewX",
        "viewY",
        "videoX",
        "z",
        "videoY",
        "A",
        "q",
        "(Lcom/baselib/bean/TrackTarget$Box;)V",
        "wrapRect",
        "r",
        "(Landroid/graphics/Rect;)Landroid/graphics/Rect;",
        "",
        "m",
        "(Landroid/graphics/Rect;)Z",
        "Lwx;",
        "ratio",
        "Lcom/logan/render/bean/PreviewPosition;",
        "size",
        "screenWidth",
        "screenHeight",
        "v",
        "(Lwx;Lcom/logan/render/bean/PreviewPosition;II)V",
        "n",
        "()Z",
        "Landroid/view/MotionEvent;",
        "event",
        "d",
        "(Landroid/view/MotionEvent;)Z",
        "c",
        "(Landroid/view/MotionEvent;)V",
        "Llg2;",
        "state",
        "event1",
        "event2",
        "e",
        "(Llg2;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z",
        "onDraw",
        "Lcom/baselib/bean/TrackTarget;",
        "trackTarget",
        "Ljx;",
        "executeType",
        "aiFollow",
        "w",
        "(Lcom/baselib/bean/TrackTarget;Ljx;Z)V",
        "o",
        "(II)Z",
        "b",
        "()V",
        "t",
        "p",
        "(Lcom/baselib/bean/TrackTarget$Box;)Z",
        "a",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "Ljava/lang/String;",
        "TAG",
        "Lwx;",
        "mCamRatio",
        "I",
        "f",
        "distanceX",
        "distanceY",
        "videoWidth",
        "videoHeight",
        "viewWidth",
        "viewHeight",
        "Landroid/graphics/Rect;",
        "drawRect",
        "Landroid/graphics/Point;",
        "Landroid/graphics/Point;",
        "downPoint",
        "bitmapRect",
        "Lcom/baselib/bean/TrackTarget;",
        "Ljx;",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/drawable/NinePatchDrawable;",
        "Landroid/graphics/drawable/NinePatchDrawable;",
        "selectDrawableWrap",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "trackTargetBitmap",
        "selectBitmapCenter",
        "losBitmap1",
        "losBitmap2",
        "targetVirBitmap",
        "selectBitmapDelete",
        "selectBitmapMiddle",
        "composAdjustBitmap",
        "targetObjectBitmap",
        "B",
        "adjustPoint",
        "Lkotlin/Function1;",
        "C",
        "Lec2;",
        "getOnSelectListener",
        "()Lec2;",
        "setOnSelectListener",
        "(Lec2;)V",
        "onSelectListener",
        "D",
        "getOnDeleteListener",
        "setOnDeleteListener",
        "onDeleteListener",
        "E",
        "getOnMiddleListener",
        "setOnMiddleListener",
        "onMiddleListener",
        "F",
        "getOnAdjustListener",
        "setOnAdjustListener",
        "onAdjustListener",
        "G",
        "Z",
        "isPaintAble",
        "setPaintAble",
        "(Z)V",
        "H",
        "getCanDraw",
        "setCanDraw",
        "canDraw",
        "isFollowing",
        "setFollowing",
        "J",
        "isAiFollow",
        "setAiFollow",
        "K",
        "barHeight",
        "L",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final L:Lcom/ipotensic/atom/views/VisualEffectView$a;


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Landroid/graphics/Point;

.field public C:Lec2;

.field public D:Lec2;

.field public E:Lec2;

.field public F:Lec2;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:I

.field public a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:Lwx;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/Point;

.field public n:Landroid/graphics/Rect;

.field public o:Lcom/baselib/bean/TrackTarget;

.field public p:Ljx;

.field public q:Landroid/graphics/Paint;

.field public r:Landroid/graphics/drawable/NinePatchDrawable;

.field public s:Landroid/graphics/Bitmap;

.field public t:Landroid/graphics/Bitmap;

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Bitmap;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/views/VisualEffectView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/VisualEffectView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/views/VisualEffectView;->L:Lcom/ipotensic/atom/views/VisualEffectView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/VisualEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/VisualEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->a:Landroid/content/Context;

    .line 6
    const-string p1, "VisualEffectView"

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->m:Landroid/graphics/Point;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const p2, -0xff0100

    .line 10
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->a:Landroid/content/Context;

    sget p3, Lcom/ipotensic/resource/R$mipmap;->icon_target_select_wrap:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.graphics.drawable.NinePatchDrawable"

    invoke-static {p1, p3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/NinePatchDrawable;

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->r:Landroid/graphics/drawable/NinePatchDrawable;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->img_icon_track_target:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p3, "decodeResource(...)"

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->s:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_target_select_center:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->t:Landroid/graphics/Bitmap;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_target_los1:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->u:Landroid/graphics/Bitmap;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_target_los2:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->v:Landroid/graphics/Bitmap;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_target_virtually:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->w:Landroid/graphics/Bitmap;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_target_delete:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_target_center:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_composition_adjustment:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->z:Landroid/graphics/Bitmap;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_target_object:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->A:Landroid/graphics/Bitmap;

    .line 23
    iput-boolean p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->H:Z

    .line 24
    sget-object p1, Lqo0;->a:Lqo0;

    iget-object p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->a:Landroid/content/Context;

    sget p3, Lcom/ipotensic/resource/R$dimen;->status_bar_height:I

    invoke-virtual {p1, p2, p3}, Lqo0;->f(Landroid/content/Context;I)I

    move-result p1

    iget-object p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->K:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/VisualEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/views/VisualEffectView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/views/VisualEffectView;->f(Lcom/ipotensic/atom/views/VisualEffectView;)V

    return-void
.end method

.method public static final f(Lcom/ipotensic/atom/views/VisualEffectView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 8
    .line 9
    mul-int/2addr p1, v1

    .line 10
    div-int/2addr p1, v0

    .line 11
    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->o:Lcom/baselib/bean/TrackTarget;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->B:Landroid/graphics/Point;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->p:Ljx;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/VisualEffectView;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->B:Landroid/graphics/Point;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "\u66f4\u65b0\u6784\u56fe\u5750\u6807 x:"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    float-to-int v2, v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, " y:"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    float-to-int v2, v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    float-to-int v0, v0

    .line 78
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->g(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-int p1, p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance v1, Landroid/graphics/Point;

    .line 92
    .line 93
    invoke-direct {v1, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->B:Landroid/graphics/Point;

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->o:Lcom/baselib/bean/TrackTarget;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/baselib/bean/TrackTarget$Box;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->clone()Lcom/baselib/bean/TrackTarget$Box;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lmd6;->f:Lmd6;

    .line 129
    .line 130
    invoke-virtual {v2}, Lmd6;->getCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v2}, Lcom/baselib/bean/TrackTarget$Box;->setBbox_id(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    float-to-int v2, v2

    .line 145
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->g(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    float-to-int p1, p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->h(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->x(I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    div-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    sub-int/2addr v2, v3

    .line 169
    invoke-virtual {v0, v2}, Lcom/baselib/bean/TrackTarget$Box;->setX(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->y(I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    div-int/lit8 v2, v2, 0x2

    .line 181
    .line 182
    sub-int/2addr p1, v2

    .line 183
    invoke-virtual {v0, p1}, Lcom/baselib/bean/TrackTarget$Box;->setY(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v3, "\u91cd\u7f6e\u6784\u56fe box:"

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {p1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->F:Lec2;

    .line 209
    .line 210
    if-eqz p1, :cond_2

    .line 211
    .line 212
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_2
    iput-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->B:Landroid/graphics/Point;

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    float-to-int v0, v0

    .line 224
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->g(I)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    float-to-int p1, p1

    .line 233
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->h(I)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v5, "\u89e6\u53d1\u6784\u56fe \u5f53\u524d\u6309\u4e0bX:"

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v5, " \u5f53\u524d\u6309\u4e0bY:"

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v3, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Landroid/graphics/Point;

    .line 268
    .line 269
    invoke-direct {v3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->o:Lcom/baselib/bean/TrackTarget;

    .line 273
    .line 274
    if-eqz p1, :cond_5

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_5

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcom/baselib/bean/TrackTarget$Box;

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->clone()Lcom/baselib/bean/TrackTarget$Box;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Landroid/graphics/Rect;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    add-int/2addr v5, v6

    .line 330
    invoke-virtual {p0, v5}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    add-int/2addr v6, p1

    .line 343
    invoke-virtual {p0, v6}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    invoke-direct {v0, v2, v4, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 348
    .line 349
    .line 350
    iget p1, v3, Landroid/graphics/Point;->x:I

    .line 351
    .line 352
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 353
    .line 354
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_4

    .line 359
    .line 360
    move-object v1, v3

    .line 361
    :cond_4
    iput-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->B:Landroid/graphics/Point;

    .line 362
    .line 363
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 364
    .line 365
    .line 366
    :cond_6
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/VisualEffectView;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "\u70b9\u51fb\u4e8b\u4ef6 x"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, " y:"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->o:Lcom/baselib/bean/TrackTarget;

    .line 52
    .line 53
    if-eqz v0, :cond_c

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-int v2, v2

    .line 60
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    float-to-int p1, p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    move v4, v1

    .line 82
    :goto_0
    if-ge v4, v3, :cond_c

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/baselib/bean/TrackTarget$Box;

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Landroid/graphics/Point;

    .line 98
    .line 99
    invoke-direct {v6, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iget-object v7, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v9, "\u70b9\u51fb\u4e8b\u4ef6 box:"

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, " point:"

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v7, v8}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getSelected_id()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    sget-object v8, Lnd6;->d:Lnd6;

    .line 137
    .line 138
    invoke-virtual {v8}, Lnd6;->getCode()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    const-string v10, "\u9000\u51fa\u76ee\u6807\u70b9\u51fb\u4e8b\u4ef6 deleteBox:"

    .line 143
    .line 144
    const/4 v11, 0x1

    .line 145
    if-ne v7, v9, :cond_3

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lcom/baselib/bean/TrackTarget$Box;->isDeleteRectContain(Landroid/graphics/Point;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_1

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/baselib/bean/TrackTarget$Box;->clone()Lcom/baselib/bean/TrackTarget$Box;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v0, Lnd6;->c:Lnd6;

    .line 158
    .line 159
    invoke-virtual {v0}, Lnd6;->getCode()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1, v1}, Lcom/baselib/bean/TrackTarget$Box;->setBbox_id(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lnd6;->getCode()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setClass_id(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->D:Lec2;

    .line 194
    .line 195
    if-eqz v0, :cond_0

    .line 196
    .line 197
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_0
    return v11

    .line 201
    :cond_1
    invoke-virtual {v5, v6}, Lcom/baselib/bean/TrackTarget$Box;->isMiddleRectContain(Landroid/graphics/Point;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/baselib/bean/TrackTarget$Box;->clone()Lcom/baselib/bean/TrackTarget$Box;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v0, Lmd6;->f:Lmd6;

    .line 212
    .line 213
    invoke-virtual {v0}, Lmd6;->getCode()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setBbox_id(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Lnd6;->getCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setClass_id(I)V

    .line 225
    .line 226
    .line 227
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->h:I

    .line 228
    .line 229
    div-int/lit8 v0, v0, 0x2

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    div-int/lit8 v1, v1, 0x2

    .line 236
    .line 237
    sub-int/2addr v0, v1

    .line 238
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setX(I)V

    .line 239
    .line 240
    .line 241
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->i:I

    .line 242
    .line 243
    div-int/lit8 v0, v0, 0x2

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    div-int/lit8 v1, v1, 0x2

    .line 250
    .line 251
    sub-int/2addr v0, v1

    .line 252
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setY(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v2, "\u76ee\u6807\u56de\u4e2d\u70b9\u51fb\u4e8b\u4ef6 deleteBox:"

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->E:Lec2;

    .line 278
    .line 279
    if-eqz v0, :cond_2

    .line 280
    .line 281
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_2
    return v11

    .line 285
    :cond_3
    sget-object v9, Lnd6;->c:Lnd6;

    .line 286
    .line 287
    invoke-virtual {v9}, Lnd6;->getCode()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-ne v7, v12, :cond_5

    .line 292
    .line 293
    invoke-virtual {v5, v6}, Lcom/baselib/bean/TrackTarget$Box;->isDrawRectContain(Landroid/graphics/Point;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v1, "\u70b9\u51fb\u76ee\u6807\u4e8b\u4ef6 box:"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->C:Lec2;

    .line 322
    .line 323
    if-eqz p1, :cond_4

    .line 324
    .line 325
    invoke-interface {p1, v5}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_4
    return v11

    .line 329
    :cond_5
    sget-object v12, Lnd6;->e:Lnd6;

    .line 330
    .line 331
    invoke-virtual {v12}, Lnd6;->getCode()I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-ne v7, v12, :cond_7

    .line 336
    .line 337
    invoke-virtual {v5, v6}, Lcom/baselib/bean/TrackTarget$Box;->isDeleteRectContain(Landroid/graphics/Point;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_b

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/baselib/bean/TrackTarget$Box;->clone()Lcom/baselib/bean/TrackTarget$Box;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {v9}, Lnd6;->getCode()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setBbox_id(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Lnd6;->getCode()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setClass_id(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v2, "\u70b9\u51fb\u8ddf\u4e22\u76ee\u6807\u4e8b\u4ef6 deleteBox:"

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->D:Lec2;

    .line 384
    .line 385
    if-eqz v0, :cond_6

    .line 386
    .line 387
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_6
    return v11

    .line 391
    :cond_7
    sget-object v12, Lnd6;->f:Lnd6;

    .line 392
    .line 393
    invoke-virtual {v12}, Lnd6;->getCode()I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-ne v7, v12, :cond_b

    .line 398
    .line 399
    invoke-virtual {v5, v6}, Lcom/baselib/bean/TrackTarget$Box;->isDeleteRectContain(Landroid/graphics/Point;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_9

    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/baselib/bean/TrackTarget$Box;->clone()Lcom/baselib/bean/TrackTarget$Box;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {v9}, Lnd6;->getCode()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setBbox_id(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9}, Lnd6;->getCode()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setClass_id(I)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 424
    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->D:Lec2;

    .line 444
    .line 445
    if-eqz v0, :cond_8

    .line 446
    .line 447
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_8
    return v11

    .line 451
    :cond_9
    invoke-virtual {v5, v6}, Lcom/baselib/bean/TrackTarget$Box;->isMiddleRectContain(Landroid/graphics/Point;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_b

    .line 456
    .line 457
    invoke-virtual {v5}, Lcom/baselib/bean/TrackTarget$Box;->clone()Lcom/baselib/bean/TrackTarget$Box;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    sget-object v0, Lmd6;->f:Lmd6;

    .line 462
    .line 463
    invoke-virtual {v0}, Lmd6;->getCode()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setBbox_id(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8}, Lnd6;->getCode()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setClass_id(I)V

    .line 475
    .line 476
    .line 477
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->h:I

    .line 478
    .line 479
    div-int/lit8 v0, v0, 0x2

    .line 480
    .line 481
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    div-int/lit8 v1, v1, 0x2

    .line 486
    .line 487
    sub-int/2addr v0, v1

    .line 488
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setX(I)V

    .line 489
    .line 490
    .line 491
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->i:I

    .line 492
    .line 493
    div-int/lit8 v0, v0, 0x2

    .line 494
    .line 495
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    div-int/lit8 v1, v1, 0x2

    .line 500
    .line 501
    sub-int/2addr v0, v1

    .line 502
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setY(I)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 506
    .line 507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string v2, "\u76ee\u6807\u56de\u4e2d\u70b9\u51fb\u4e8b\u4ef6 midBox:"

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->E:Lec2;

    .line 528
    .line 529
    if-eqz v0, :cond_a

    .line 530
    .line 531
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_a
    return v11

    .line 535
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :cond_c
    return v1
.end method

.method public final e(Llg2;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "event2"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/VisualEffectView;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->G:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    float-to-int v2, v2

    .line 41
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    float-to-int v3, v3

    .line 50
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/VisualEffectView;->g(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    float-to-int v4, v4

    .line 59
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/views/VisualEffectView;->h(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v5, Lcom/ipotensic/atom/views/VisualEffectView$b;->a:[I

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    aget p1, v5, p1

    .line 70
    .line 71
    if-eq p1, v1, :cond_2

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    if-eq p1, v5, :cond_0

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->H:Z

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v6, "\u9009\u62e9\u76ee\u6807 \u663e\u793a\u5bbd\u5ea6:"

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v6, p0, Lcom/ipotensic/atom/views/VisualEffectView;->d:I

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, " \u663e\u793a\u9ad8\u5ea6:"

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v6, p0, Lcom/ipotensic/atom/views/VisualEffectView;->e:I

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v6, " View\u5bbd\u5ea6:"

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v6, " View\u9ad8\u5ea6:"

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v6, " \u56fe\u4f20\u5bbd\u5ea6:"

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v6, p0, Lcom/ipotensic/atom/views/VisualEffectView;->h:I

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v6, "  \u56fe\u4f20\u9ad8\u5ea6:"

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v6, p0, Lcom/ipotensic/atom/views/VisualEffectView;->i:I

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {p1, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v6, "\u6309\u4e0b\u5750\u6807:("

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v6, 0x2c

    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p2, ") \u62ac\u8d77\u5750\u6807:("

    .line 192
    .line 193
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 p2, 0x29

    .line 214
    .line 215
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 226
    .line 227
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string p3, "\u8f6c\u6362\u540e\u6309\u4e0b\u7684X:"

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p3, " \u8f6c\u6362\u540e\u6309\u4e0b\u7684Y:"

    .line 241
    .line 242
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p3, " \u8f6c\u6362\u540e\u62ac\u8d77\u7684X:"

    .line 249
    .line 250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p3, " \u8f6c\u6362\u540e\u62ac\u8d77\u7684Y:"

    .line 257
    .line 258
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 272
    .line 273
    new-instance p2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string p3, "\u6846\u9009\u533a\u57df:"

    .line 279
    .line 280
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 284
    .line 285
    invoke-virtual {p0, p3}, Lcom/ipotensic/atom/views/VisualEffectView;->s(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 300
    .line 301
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->x(I)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iget-object p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 308
    .line 309
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 310
    .line 311
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/views/VisualEffectView;->y(I)I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    iget-object p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 316
    .line 317
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 318
    .line 319
    .line 320
    move-result p3

    .line 321
    invoke-virtual {p0, p3}, Lcom/ipotensic/atom/views/VisualEffectView;->x(I)I

    .line 322
    .line 323
    .line 324
    move-result p3

    .line 325
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->y(I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->u(IIII)V

    .line 336
    .line 337
    .line 338
    :cond_1
    new-instance p1, Lx07;

    .line 339
    .line 340
    invoke-direct {p1, p0}, Lx07;-><init>(Lcom/ipotensic/atom/views/VisualEffectView;)V

    .line 341
    .line 342
    .line 343
    const-wide/16 p2, 0x64

    .line 344
    .line 345
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->m:Landroid/graphics/Point;

    .line 350
    .line 351
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 352
    .line 353
    iput v2, p1, Landroid/graphics/Point;->y:I

    .line 354
    .line 355
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->H:Z

    .line 356
    .line 357
    if-eqz p1, :cond_5

    .line 358
    .line 359
    if-ge v3, v0, :cond_3

    .line 360
    .line 361
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 362
    .line 363
    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 364
    .line 365
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 369
    .line 370
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 371
    .line 372
    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 373
    .line 374
    :goto_0
    if-ge v4, v2, :cond_4

    .line 375
    .line 376
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 377
    .line 378
    iput v4, p1, Landroid/graphics/Rect;->top:I

    .line 379
    .line 380
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 384
    .line 385
    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 386
    .line 387
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 388
    .line 389
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 390
    .line 391
    .line 392
    :cond_5
    :goto_2
    return v1

    .line 393
    :cond_6
    const/4 p1, 0x0

    .line 394
    return p1
.end method

.method public final g(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->c:Lwx;

    .line 7
    .line 8
    sget-object v1, Lwx;->d:Lwx;

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->e:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x41100000    # 9.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    iget v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 23
    .line 24
    div-int/lit8 v2, v1, 0x2

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    sub-int/2addr v2, v0

    .line 29
    if-ge p1, v2, :cond_1

    .line 30
    .line 31
    div-int/lit8 p1, v1, 0x2

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    :cond_1
    div-int/lit8 v2, v1, 0x2

    .line 35
    .line 36
    add-int/2addr v2, v0

    .line 37
    if-le p1, v2, :cond_2

    .line 38
    .line 39
    div-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    return v1

    .line 43
    :cond_2
    return p1

    .line 44
    :cond_3
    if-gez p1, :cond_4

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :cond_4
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 48
    .line 49
    if-le p1, v0, :cond_5

    .line 50
    .line 51
    return v0

    .line 52
    :cond_5
    return p1
.end method

.method public final getCanDraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnAdjustListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->F:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDeleteListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->D:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnMiddleListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->E:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnSelectListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->C:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_1
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 12
    .line 13
    if-le p1, v0, :cond_2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_2
    return p1
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->B:Landroid/graphics/Point;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->z:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->z:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    sub-int v5, v4, v1

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int v6, v0, v2

    .line 30
    .line 31
    add-int/2addr v4, v1

    .line 32
    add-int/2addr v0, v2

    .line 33
    invoke-direct {v3, v5, v6, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->z:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->z:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->z:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v1, v5, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->o:Lcom/baselib/bean/TrackTarget;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getSelected_id()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lnd6;->d:Lnd6;

    .line 10
    .line 11
    invoke-virtual {v2}, Lnd6;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_9

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/baselib/bean/TrackTarget$Box;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->k(Landroid/graphics/Canvas;Lcom/baselib/bean/TrackTarget$Box;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v2, Lnd6;->c:Lnd6;

    .line 43
    .line 44
    invoke-virtual {v2}, Lnd6;->getCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->s:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->s:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->n:Landroid/graphics/Rect;

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    new-instance v4, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v4, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->n:Landroid/graphics/Rect;

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_0
    if-ge v3, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/baselib/bean/TrackTarget$Box;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/baselib/bean/TrackTarget$Box;->getDrawRect()Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->s:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/ipotensic/atom/views/VisualEffectView;->n:Landroid/graphics/Rect;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    sget-object v2, Lnd6;->e:Lnd6;

    .line 112
    .line 113
    invoke-virtual {v2}, Lnd6;->getCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ne v1, v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/baselib/bean/TrackTarget$Box;

    .line 138
    .line 139
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->I:Z

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->v:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->u:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {p0, v6}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {p0, v7}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    add-int/2addr v8, v9

    .line 186
    invoke-virtual {p0, v8}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    add-int/2addr v9, v10

    .line 199
    invoke-virtual {p0, v9}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 204
    .line 205
    .line 206
    new-instance v6, Landroid/graphics/Rect;

    .line 207
    .line 208
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    div-int/lit8 v2, v2, 0x2

    .line 213
    .line 214
    sub-int/2addr v7, v2

    .line 215
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    div-int/lit8 v4, v4, 0x2

    .line 220
    .line 221
    sub-int/2addr v8, v4

    .line 222
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    add-int/2addr v9, v2

    .line 227
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    add-int/2addr v2, v4

    .line 232
    invoke-direct {v6, v7, v8, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Landroid/graphics/Rect;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {p1, v1, v2, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getDeleteRect()Landroid/graphics/Rect;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 260
    .line 261
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 262
    .line 263
    int-to-float v3, v3

    .line 264
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 265
    .line 266
    int-to-float v1, v1

    .line 267
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getTargetTypeRect()Landroid/graphics/Rect;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->A:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 281
    .line 282
    int-to-float v2, v2

    .line 283
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 284
    .line 285
    int-to-float v0, v0

    .line 286
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 287
    .line 288
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_6
    sget-object v2, Lnd6;->f:Lnd6;

    .line 293
    .line 294
    invoke-virtual {v2}, Lnd6;->getCode()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-ne v1, v2, :cond_9

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_9

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/baselib/bean/TrackTarget$Box;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->w:Landroid/graphics/Bitmap;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->w:Landroid/graphics/Bitmap;

    .line 327
    .line 328
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 333
    .line 334
    .line 335
    new-instance v4, Landroid/graphics/Rect;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {p0, v5}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {p0, v6}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    add-int/2addr v7, v8

    .line 362
    invoke-virtual {p0, v7}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    add-int/2addr v8, v9

    .line 375
    invoke-virtual {p0, v8}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 380
    .line 381
    .line 382
    new-instance v5, Landroid/graphics/Rect;

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    div-int/lit8 v1, v1, 0x2

    .line 389
    .line 390
    sub-int/2addr v6, v1

    .line 391
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    div-int/lit8 v2, v2, 0x2

    .line 396
    .line 397
    sub-int/2addr v7, v2

    .line 398
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    add-int/2addr v8, v1

    .line 403
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    add-int/2addr v1, v2

    .line 408
    invoke-direct {v5, v6, v7, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 409
    .line 410
    .line 411
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->w:Landroid/graphics/Bitmap;

    .line 412
    .line 413
    new-instance v2, Landroid/graphics/Rect;

    .line 414
    .line 415
    iget-object v6, p0, Lcom/ipotensic/atom/views/VisualEffectView;->w:Landroid/graphics/Bitmap;

    .line 416
    .line 417
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    iget-object v7, p0, Lcom/ipotensic/atom/views/VisualEffectView;->w:Landroid/graphics/Bitmap;

    .line 422
    .line 423
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    invoke-direct {v2, v3, v3, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 428
    .line 429
    .line 430
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 431
    .line 432
    invoke-virtual {p1, v1, v2, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getDeleteRect()Landroid/graphics/Rect;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_7

    .line 440
    .line 441
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 442
    .line 443
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 444
    .line 445
    int-to-float v3, v3

    .line 446
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 447
    .line 448
    int-to-float v1, v1

    .line 449
    iget-object v5, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 450
    .line 451
    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    :cond_7
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getTargetTypeRect()Landroid/graphics/Rect;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_8

    .line 459
    .line 460
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->A:Landroid/graphics/Bitmap;

    .line 461
    .line 462
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 463
    .line 464
    int-to-float v3, v3

    .line 465
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 466
    .line 467
    int-to-float v1, v1

    .line 468
    iget-object v5, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 469
    .line 470
    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 471
    .line 472
    .line 473
    :cond_8
    iget v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 474
    .line 475
    div-int/lit8 v1, v1, 0x2

    .line 476
    .line 477
    iget v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 478
    .line 479
    div-int/lit8 v2, v2, 0x2

    .line 480
    .line 481
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_9

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getMiddleRect()Landroid/graphics/Rect;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_9

    .line 492
    .line 493
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 494
    .line 495
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 496
    .line 497
    int-to-float v2, v2

    .line 498
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 499
    .line 500
    int-to-float v0, v0

    .line 501
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 502
    .line 503
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 504
    .line 505
    .line 506
    :cond_9
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Lcom/baselib/bean/TrackTarget$Box;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/2addr v3, v4

    .line 31
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/2addr v4, v5

    .line 44
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->I:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->p:Ljx;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    sget-object v2, Ljx;->p:Ljx;

    .line 60
    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/views/VisualEffectView;->p(Lcom/baselib/bean/TrackTarget$Box;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->r:Landroid/graphics/drawable/NinePatchDrawable;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->r:Landroid/graphics/drawable/NinePatchDrawable;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getTargetTypeRect()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->A:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    int-to-float p2, p2

    .line 93
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->t:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->t:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v2, Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    div-int/lit8 p2, p2, 0x2

    .line 118
    .line 119
    sub-int/2addr v3, p2

    .line 120
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    div-int/lit8 v1, v1, 0x2

    .line 125
    .line 126
    sub-int/2addr v4, v1

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    add-int/2addr v5, p2

    .line 132
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/2addr p2, v1

    .line 137
    invoke-direct {v2, v3, v4, v5, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->t:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    new-instance v0, Landroid/graphics/Rect;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->t:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->t:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct {v0, v4, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->p:Ljx;

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    sget-object v2, Ljx;->p:Ljx;

    .line 171
    .line 172
    if-eq v1, v2, :cond_6

    .line 173
    .line 174
    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->r:Landroid/graphics/drawable/NinePatchDrawable;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->r:Landroid/graphics/drawable/NinePatchDrawable;

    .line 180
    .line 181
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getDeleteRect()Landroid/graphics/Rect;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    int-to-float v3, v3

    .line 195
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 196
    .line 197
    int-to-float v1, v1

    .line 198
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getTargetTypeRect()Landroid/graphics/Rect;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->A:Landroid/graphics/Bitmap;

    .line 210
    .line 211
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 212
    .line 213
    int-to-float v3, v3

    .line 214
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 215
    .line 216
    int-to-float v1, v1

    .line 217
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    iget v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 223
    .line 224
    div-int/lit8 v1, v1, 0x2

    .line 225
    .line 226
    iget v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 227
    .line 228
    div-int/lit8 v2, v2, 0x2

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->J:Z

    .line 237
    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/baselib/bean/TrackTarget$Box;->getMiddleRect()Landroid/graphics/Rect;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-eqz p2, :cond_6

    .line 245
    .line 246
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 247
    .line 248
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 249
    .line 250
    int-to-float v1, v1

    .line 251
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 252
    .line 253
    int-to-float p2, p2

    .line 254
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->q:Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->r:Landroid/graphics/drawable/NinePatchDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->r:Landroid/graphics/drawable/NinePatchDrawable;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->i:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final o(II)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/VisualEffectView;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->g(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/views/VisualEffectView;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance v0, Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->o:Lcom/baselib/bean/TrackTarget;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/baselib/bean/TrackTarget$Box;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->clone()Lcom/baselib/bean/TrackTarget$Box;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v3, v4

    .line 79
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v4, p1

    .line 92
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-direct {p2, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 97
    .line 98
    .line 99
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 100
    .line 101
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 102
    .line 103
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :cond_0
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/VisualEffectView;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->j(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->l(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->i(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final p(Lcom/baselib/bean/TrackTarget$Box;)Z
    .locals 2

    .line 1
    const-string v0, "box"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls44;->a:Ls44;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ll02;->g:Ll02;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getTargetType()Lcom/baselib/bean/AITargetType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/baselib/bean/AITargetType;->PERSON:Lcom/baselib/bean/AITargetType;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final q(Lcom/baselib/bean/TrackTarget$Box;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v3, v4

    .line 20
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/2addr v4, v5

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x50

    .line 37
    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setWidth(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setHeight(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    div-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    sub-int/2addr v2, v3

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    div-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    sub-int/2addr v3, v4

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    div-int/lit8 v5, v5, 0x2

    .line 85
    .line 86
    add-int/2addr v4, v5

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    div-int/lit8 v5, v5, 0x2

    .line 96
    .line 97
    add-int/2addr v0, v5

    .line 98
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setX(I)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->K:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->y(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    if-ge v2, v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setY(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    sub-int/2addr v0, v1

    .line 126
    sub-int/2addr v2, v0

    .line 127
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setHeight(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-static {v0, v1}, Lvx4;->e(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setHeight(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setY(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final r(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->A:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->A:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->A:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    div-int/lit8 v4, v4, 0x2

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final s(Landroid/graphics/Rect;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " left:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " top:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " right:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " bottom:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final setAiFollow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCanDraw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFollowing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnAdjustListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->F:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnDeleteListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->D:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnMiddleListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->E:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSelectListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->C:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaintAble(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->s:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->t:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->u:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->v:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->w:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->z:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->A:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final u(IIII)V
    .locals 3

    .line 1
    new-instance v0, Lcom/baselib/bean/TrackTarget$Box;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baselib/bean/TrackTarget$Box;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnd6;->d:Lnd6;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnd6;->getCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Lcom/baselib/bean/TrackTarget$Box;->setBbox_id(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lnd6;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/baselib/bean/TrackTarget$Box;->setClass_id(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/baselib/bean/TrackTarget$Box;->setX(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/baselib/bean/TrackTarget$Box;->setY(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lcom/baselib/bean/TrackTarget$Box;->setWidth(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Lcom/baselib/bean/TrackTarget$Box;->setHeight(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->C:Lec2;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final v(Lwx;Lcom/logan/render/bean/PreviewPosition;II)V
    .locals 3

    .line 1
    const-string v0, "ratio"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "size"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p2, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p2, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p2, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p2, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "\u521d\u59cb\u5316\u8ddf\u8e2a\u7684View ratio:"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " size:"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " \u663e\u793a\u533a\u57df\u5bbd\u5ea6:"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, "  \u663e\u793a\u533a\u57df\u9ad8\u5ea6:"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->c:Lwx;

    .line 75
    .line 76
    iget p1, p2, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 77
    .line 78
    iput p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->f:I

    .line 79
    .line 80
    iget p1, p2, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 81
    .line 82
    iput p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->g:I

    .line 83
    .line 84
    iget p1, p2, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 85
    .line 86
    iput p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->h:I

    .line 87
    .line 88
    iget p1, p2, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 89
    .line 90
    iput p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->i:I

    .line 91
    .line 92
    iput p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->d:I

    .line 93
    .line 94
    iput p4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->e:I

    .line 95
    .line 96
    iget p1, p2, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 97
    .line 98
    iput p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 99
    .line 100
    iget p1, p2, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 101
    .line 102
    iput p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 109
    .line 110
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    .line 112
    iget p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 113
    .line 114
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Lcom/baselib/bean/TrackTarget;Ljx;Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/VisualEffectView;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->o:Lcom/baselib/bean/TrackTarget;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->p:Ljx;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->J:Z

    .line 12
    .line 13
    if-eqz p1, :cond_10

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getSelected_id()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    sget-object v0, Lnd6;->d:Lnd6;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnd6;->getCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne p3, v0, :cond_7

    .line 28
    .line 29
    iget-object p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lcom/ipotensic/atom/views/VisualEffectView;->m(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    new-instance p3, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->l:Landroid/graphics/Rect;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_10

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/baselib/bean/TrackTarget$Box;

    .line 63
    .line 64
    iget-boolean p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->I:Z

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setDeleteRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->p(Lcom/baselib/bean/TrackTarget$Box;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    sget-object p3, Ljx;->j:Ljx;

    .line 78
    .line 79
    if-eq p2, p3, :cond_1

    .line 80
    .line 81
    sget-object p3, Ljx;->k:Ljx;

    .line 82
    .line 83
    if-ne p2, p3, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {p0, p3}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/2addr v1, v2

    .line 115
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    add-int/2addr v2, v3

    .line 128
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-direct {p2, p3, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/views/VisualEffectView;->r(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_2
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setTargetTypeRect(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Landroid/graphics/Rect;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    add-int/2addr v3, v4

    .line 174
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    add-int/2addr v4, v5

    .line 187
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-direct {p3, v0, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 192
    .line 193
    .line 194
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 195
    .line 196
    div-int/lit8 v0, v0, 0x2

    .line 197
    .line 198
    iget v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 199
    .line 200
    div-int/lit8 v1, v1, 0x2

    .line 201
    .line 202
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_4

    .line 207
    .line 208
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->J:Z

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    new-instance v0, Landroid/graphics/Rect;

    .line 213
    .line 214
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 215
    .line 216
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    div-int/lit8 v3, v3, 0x2

    .line 223
    .line 224
    sub-int/2addr v1, v3

    .line 225
    iget v3, p3, Landroid/graphics/Rect;->top:I

    .line 226
    .line 227
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    div-int/lit8 v4, v4, 0x2

    .line 234
    .line 235
    sub-int/2addr v3, v4

    .line 236
    iget v4, p3, Landroid/graphics/Rect;->left:I

    .line 237
    .line 238
    iget-object v5, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    div-int/lit8 v5, v5, 0x2

    .line 245
    .line 246
    add-int/2addr v4, v5

    .line 247
    iget v5, p3, Landroid/graphics/Rect;->top:I

    .line 248
    .line 249
    iget-object v6, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    div-int/lit8 v6, v6, 0x2

    .line 256
    .line 257
    add-int/2addr v5, v6

    .line 258
    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setMiddleRect(Landroid/graphics/Rect;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Landroid/graphics/Rect;

    .line 265
    .line 266
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 267
    .line 268
    add-int/lit8 v3, v3, -0x14

    .line 269
    .line 270
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 271
    .line 272
    add-int/lit8 v4, v4, -0x14

    .line 273
    .line 274
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x14

    .line 277
    .line 278
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 279
    .line 280
    add-int/lit8 v0, v0, 0x14

    .line 281
    .line 282
    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1}, Lcom/baselib/bean/TrackTarget$Box;->setClickMiddleRect(Landroid/graphics/Rect;)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_4
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setMiddleRect(Landroid/graphics/Rect;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setClickMiddleRect(Landroid/graphics/Rect;)V

    .line 293
    .line 294
    .line 295
    :goto_0
    if-eqz p2, :cond_5

    .line 296
    .line 297
    sget-object v0, Ljx;->p:Ljx;

    .line 298
    .line 299
    if-eq p2, v0, :cond_10

    .line 300
    .line 301
    :cond_5
    new-instance p2, Landroid/graphics/Rect;

    .line 302
    .line 303
    iget v0, p3, Landroid/graphics/Rect;->right:I

    .line 304
    .line 305
    iget-object v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    div-int/lit8 v1, v1, 0x2

    .line 312
    .line 313
    sub-int/2addr v0, v1

    .line 314
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 315
    .line 316
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 317
    .line 318
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    div-int/lit8 v3, v3, 0x2

    .line 323
    .line 324
    sub-int/2addr v1, v3

    .line 325
    iget v3, p3, Landroid/graphics/Rect;->right:I

    .line 326
    .line 327
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    div-int/lit8 v4, v4, 0x2

    .line 334
    .line 335
    add-int/2addr v3, v4

    .line 336
    iget v4, p3, Landroid/graphics/Rect;->top:I

    .line 337
    .line 338
    iget-object v5, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    div-int/lit8 v5, v5, 0x2

    .line 345
    .line 346
    add-int/2addr v4, v5

    .line 347
    invoke-direct {p2, v0, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2}, Lcom/baselib/bean/TrackTarget$Box;->setDeleteRect(Landroid/graphics/Rect;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Landroid/graphics/Rect;

    .line 354
    .line 355
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 356
    .line 357
    add-int/lit8 v1, v1, -0x14

    .line 358
    .line 359
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 360
    .line 361
    add-int/lit8 v3, v3, -0x14

    .line 362
    .line 363
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 364
    .line 365
    add-int/lit8 v4, v4, 0x14

    .line 366
    .line 367
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 368
    .line 369
    add-int/lit8 p2, p2, 0x14

    .line 370
    .line 371
    invoke-direct {v0, v1, v3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setClickDeleteRect(Landroid/graphics/Rect;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->p(Lcom/baselib/bean/TrackTarget$Box;)Z

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_6

    .line 382
    .line 383
    invoke-virtual {p0, p3}, Lcom/ipotensic/atom/views/VisualEffectView;->r(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_6
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setTargetTypeRect(Landroid/graphics/Rect;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_7
    sget-object p2, Lnd6;->c:Lnd6;

    .line 393
    .line 394
    invoke-virtual {p2}, Lnd6;->getCode()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-ne p3, p2, :cond_9

    .line 399
    .line 400
    iget-object p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->s:Landroid/graphics/Bitmap;

    .line 401
    .line 402
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    iget-object p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->s:Landroid/graphics/Bitmap;

    .line 407
    .line 408
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 409
    .line 410
    .line 411
    move-result p3

    .line 412
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    :goto_1
    if-ge v1, v0, :cond_10

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lcom/baselib/bean/TrackTarget$Box;

    .line 431
    .line 432
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Landroid/graphics/Rect;

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-virtual {p0, v5}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v3}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-virtual {p0, v6}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-virtual {v3}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-virtual {v3}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    add-int/2addr v7, v8

    .line 462
    invoke-virtual {p0, v7}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-virtual {v3}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    invoke-virtual {v3}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    add-int/2addr v8, v9

    .line 475
    invoke-virtual {p0, v8}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Landroid/graphics/Rect;

    .line 483
    .line 484
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    div-int/lit8 v7, p2, 0x2

    .line 489
    .line 490
    sub-int/2addr v6, v7

    .line 491
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    div-int/lit8 v9, p3, 0x2

    .line 496
    .line 497
    sub-int/2addr v8, v9

    .line 498
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    add-int/2addr v10, v7

    .line 503
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    add-int/2addr v4, v9

    .line 508
    invoke-direct {v5, v6, v8, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v5}, Lcom/baselib/bean/TrackTarget$Box;->setDeleteRect(Landroid/graphics/Rect;)V

    .line 512
    .line 513
    .line 514
    new-instance v4, Landroid/graphics/Rect;

    .line 515
    .line 516
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 517
    .line 518
    add-int/lit8 v6, v6, -0x14

    .line 519
    .line 520
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 521
    .line 522
    add-int/lit8 v7, v7, -0x14

    .line 523
    .line 524
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 525
    .line 526
    add-int/lit8 v8, v8, 0x14

    .line 527
    .line 528
    iget v9, v5, Landroid/graphics/Rect;->bottom:I

    .line 529
    .line 530
    add-int/lit8 v9, v9, 0x14

    .line 531
    .line 532
    invoke-direct {v4, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v4}, Lcom/baselib/bean/TrackTarget$Box;->setClickSelectRect(Landroid/graphics/Rect;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/VisualEffectView;->p(Lcom/baselib/bean/TrackTarget$Box;)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_8

    .line 543
    .line 544
    invoke-virtual {p0, v5}, Lcom/ipotensic/atom/views/VisualEffectView;->r(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    goto :goto_2

    .line 549
    :cond_8
    move-object v4, v2

    .line 550
    :goto_2
    invoke-virtual {v3, v4}, Lcom/baselib/bean/TrackTarget$Box;->setTargetTypeRect(Landroid/graphics/Rect;)V

    .line 551
    .line 552
    .line 553
    add-int/lit8 v1, v1, 0x1

    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_9
    sget-object p2, Lnd6;->e:Lnd6;

    .line 558
    .line 559
    invoke-virtual {p2}, Lnd6;->getCode()I

    .line 560
    .line 561
    .line 562
    move-result p2

    .line 563
    if-ne p3, p2, :cond_d

    .line 564
    .line 565
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result p2

    .line 573
    if-nez p2, :cond_10

    .line 574
    .line 575
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    check-cast p1, Lcom/baselib/bean/TrackTarget$Box;

    .line 584
    .line 585
    iget-boolean p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->I:Z

    .line 586
    .line 587
    if-eqz p2, :cond_a

    .line 588
    .line 589
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setDeleteRect(Landroid/graphics/Rect;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :cond_a
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 595
    .line 596
    .line 597
    new-instance p2, Landroid/graphics/Rect;

    .line 598
    .line 599
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 600
    .line 601
    .line 602
    move-result p3

    .line 603
    invoke-virtual {p0, p3}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 604
    .line 605
    .line 606
    move-result p3

    .line 607
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    add-int/2addr v1, v3

    .line 624
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    add-int/2addr v3, v4

    .line 637
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-direct {p2, p3, v0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 642
    .line 643
    .line 644
    iget-boolean p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->I:Z

    .line 645
    .line 646
    if-eqz p3, :cond_b

    .line 647
    .line 648
    iget-object p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->v:Landroid/graphics/Bitmap;

    .line 649
    .line 650
    goto :goto_3

    .line 651
    :cond_b
    iget-object p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->u:Landroid/graphics/Bitmap;

    .line 652
    .line 653
    :goto_3
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 658
    .line 659
    .line 660
    move-result p3

    .line 661
    new-instance v1, Landroid/graphics/Rect;

    .line 662
    .line 663
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    div-int/lit8 v0, v0, 0x2

    .line 668
    .line 669
    sub-int/2addr v3, v0

    .line 670
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    div-int/lit8 p3, p3, 0x2

    .line 675
    .line 676
    sub-int/2addr v4, p3

    .line 677
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    add-int/2addr v5, v0

    .line 682
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 683
    .line 684
    .line 685
    move-result p2

    .line 686
    add-int/2addr p2, p3

    .line 687
    invoke-direct {v1, v3, v4, v5, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 688
    .line 689
    .line 690
    new-instance p2, Landroid/graphics/Rect;

    .line 691
    .line 692
    iget p3, v1, Landroid/graphics/Rect;->right:I

    .line 693
    .line 694
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 695
    .line 696
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    div-int/lit8 v0, v0, 0x2

    .line 701
    .line 702
    sub-int/2addr p3, v0

    .line 703
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 704
    .line 705
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 706
    .line 707
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    div-int/lit8 v3, v3, 0x2

    .line 712
    .line 713
    sub-int/2addr v0, v3

    .line 714
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 715
    .line 716
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 717
    .line 718
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    div-int/lit8 v4, v4, 0x2

    .line 723
    .line 724
    add-int/2addr v3, v4

    .line 725
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 726
    .line 727
    iget-object v5, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 728
    .line 729
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    div-int/lit8 v5, v5, 0x2

    .line 734
    .line 735
    add-int/2addr v4, v5

    .line 736
    invoke-direct {p2, p3, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {p1, p2}, Lcom/baselib/bean/TrackTarget$Box;->setDeleteRect(Landroid/graphics/Rect;)V

    .line 740
    .line 741
    .line 742
    new-instance p3, Landroid/graphics/Rect;

    .line 743
    .line 744
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 745
    .line 746
    add-int/lit8 v0, v0, -0x14

    .line 747
    .line 748
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 749
    .line 750
    add-int/lit8 v3, v3, -0x14

    .line 751
    .line 752
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 753
    .line 754
    add-int/lit8 v4, v4, 0x14

    .line 755
    .line 756
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 757
    .line 758
    add-int/lit8 p2, p2, 0x14

    .line 759
    .line 760
    invoke-direct {p3, v0, v3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {p1, p3}, Lcom/baselib/bean/TrackTarget$Box;->setClickDeleteRect(Landroid/graphics/Rect;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->p(Lcom/baselib/bean/TrackTarget$Box;)Z

    .line 767
    .line 768
    .line 769
    move-result p2

    .line 770
    if-eqz p2, :cond_c

    .line 771
    .line 772
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->r(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    :cond_c
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setTargetTypeRect(Landroid/graphics/Rect;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_4

    .line 780
    .line 781
    :cond_d
    sget-object p2, Lnd6;->f:Lnd6;

    .line 782
    .line 783
    invoke-virtual {p2}, Lnd6;->getCode()I

    .line 784
    .line 785
    .line 786
    move-result p2

    .line 787
    if-ne p3, p2, :cond_10

    .line 788
    .line 789
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object p2

    .line 793
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result p2

    .line 797
    if-nez p2, :cond_10

    .line 798
    .line 799
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->getBboxes()Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    check-cast p1, Lcom/baselib/bean/TrackTarget$Box;

    .line 808
    .line 809
    iget-boolean p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->I:Z

    .line 810
    .line 811
    if-eqz p2, :cond_e

    .line 812
    .line 813
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setDeleteRect(Landroid/graphics/Rect;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_4

    .line 817
    .line 818
    :cond_e
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->q(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 819
    .line 820
    .line 821
    new-instance p2, Landroid/graphics/Rect;

    .line 822
    .line 823
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 824
    .line 825
    .line 826
    move-result p3

    .line 827
    invoke-virtual {p0, p3}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 828
    .line 829
    .line 830
    move-result p3

    .line 831
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getX()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getWidth()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    add-int/2addr v1, v3

    .line 848
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->z(I)I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getY()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget$Box;->getHeight()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    add-int/2addr v3, v4

    .line 861
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/VisualEffectView;->A(I)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-direct {p2, p3, v0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 866
    .line 867
    .line 868
    iget-object p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->w:Landroid/graphics/Bitmap;

    .line 869
    .line 870
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 871
    .line 872
    .line 873
    move-result p3

    .line 874
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->w:Landroid/graphics/Bitmap;

    .line 875
    .line 876
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    new-instance v1, Landroid/graphics/Rect;

    .line 881
    .line 882
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    div-int/lit8 p3, p3, 0x2

    .line 887
    .line 888
    sub-int/2addr v3, p3

    .line 889
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    div-int/lit8 v0, v0, 0x2

    .line 894
    .line 895
    sub-int/2addr v4, v0

    .line 896
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    add-int/2addr v5, p3

    .line 901
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 902
    .line 903
    .line 904
    move-result p2

    .line 905
    add-int/2addr p2, v0

    .line 906
    invoke-direct {v1, v3, v4, v5, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 907
    .line 908
    .line 909
    new-instance p2, Landroid/graphics/Rect;

    .line 910
    .line 911
    iget p3, v1, Landroid/graphics/Rect;->right:I

    .line 912
    .line 913
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 914
    .line 915
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    div-int/lit8 v0, v0, 0x2

    .line 920
    .line 921
    sub-int/2addr p3, v0

    .line 922
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 923
    .line 924
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 925
    .line 926
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    div-int/lit8 v3, v3, 0x2

    .line 931
    .line 932
    sub-int/2addr v0, v3

    .line 933
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 934
    .line 935
    iget-object v4, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 936
    .line 937
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    div-int/lit8 v4, v4, 0x2

    .line 942
    .line 943
    add-int/2addr v3, v4

    .line 944
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 945
    .line 946
    iget-object v5, p0, Lcom/ipotensic/atom/views/VisualEffectView;->x:Landroid/graphics/Bitmap;

    .line 947
    .line 948
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    div-int/lit8 v5, v5, 0x2

    .line 953
    .line 954
    add-int/2addr v4, v5

    .line 955
    invoke-direct {p2, p3, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {p1, p2}, Lcom/baselib/bean/TrackTarget$Box;->setDeleteRect(Landroid/graphics/Rect;)V

    .line 959
    .line 960
    .line 961
    new-instance p3, Landroid/graphics/Rect;

    .line 962
    .line 963
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 964
    .line 965
    add-int/lit8 v0, v0, -0x14

    .line 966
    .line 967
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 968
    .line 969
    add-int/lit8 v3, v3, -0x14

    .line 970
    .line 971
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 972
    .line 973
    add-int/lit8 v4, v4, 0x14

    .line 974
    .line 975
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 976
    .line 977
    add-int/lit8 p2, p2, 0x14

    .line 978
    .line 979
    invoke-direct {p3, v0, v3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {p1, p3}, Lcom/baselib/bean/TrackTarget$Box;->setClickDeleteRect(Landroid/graphics/Rect;)V

    .line 983
    .line 984
    .line 985
    iget p2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 986
    .line 987
    div-int/lit8 p2, p2, 0x2

    .line 988
    .line 989
    iget p3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 990
    .line 991
    div-int/lit8 p3, p3, 0x2

    .line 992
    .line 993
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 994
    .line 995
    .line 996
    move-result p2

    .line 997
    if-nez p2, :cond_f

    .line 998
    .line 999
    new-instance p2, Landroid/graphics/Rect;

    .line 1000
    .line 1001
    iget p3, v1, Landroid/graphics/Rect;->left:I

    .line 1002
    .line 1003
    iget-object v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    div-int/lit8 v0, v0, 0x2

    .line 1010
    .line 1011
    sub-int/2addr p3, v0

    .line 1012
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 1013
    .line 1014
    iget-object v2, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    div-int/lit8 v2, v2, 0x2

    .line 1021
    .line 1022
    sub-int/2addr v0, v2

    .line 1023
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 1024
    .line 1025
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    div-int/lit8 v3, v3, 0x2

    .line 1032
    .line 1033
    add-int/2addr v2, v3

    .line 1034
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 1035
    .line 1036
    iget-object v3, p0, Lcom/ipotensic/atom/views/VisualEffectView;->y:Landroid/graphics/Bitmap;

    .line 1037
    .line 1038
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    div-int/lit8 v3, v3, 0x2

    .line 1043
    .line 1044
    add-int/2addr v1, v3

    .line 1045
    invoke-direct {p2, p3, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {p1, p2}, Lcom/baselib/bean/TrackTarget$Box;->setMiddleRect(Landroid/graphics/Rect;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance p3, Landroid/graphics/Rect;

    .line 1052
    .line 1053
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 1054
    .line 1055
    add-int/lit8 v0, v0, -0x14

    .line 1056
    .line 1057
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 1058
    .line 1059
    add-int/lit8 v1, v1, -0x14

    .line 1060
    .line 1061
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 1062
    .line 1063
    add-int/lit8 v2, v2, 0x14

    .line 1064
    .line 1065
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 1066
    .line 1067
    add-int/lit8 p2, p2, 0x14

    .line 1068
    .line 1069
    invoke-direct {p3, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {p1, p3}, Lcom/baselib/bean/TrackTarget$Box;->setClickMiddleRect(Landroid/graphics/Rect;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_4

    .line 1076
    :cond_f
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setMiddleRect(Landroid/graphics/Rect;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p1, v2}, Lcom/baselib/bean/TrackTarget$Box;->setClickMiddleRect(Landroid/graphics/Rect;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_10
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 1083
    .line 1084
    .line 1085
    return-void

    .line 1086
    :cond_11
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/VisualEffectView;->b()V

    .line 1087
    .line 1088
    .line 1089
    return-void
.end method

.method public final x(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->h:I

    .line 8
    .line 9
    mul-int/2addr p1, v1

    .line 10
    div-int/2addr p1, v0

    .line 11
    return p1
.end method

.method public final y(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->i:I

    .line 8
    .line 9
    mul-int/2addr p1, v1

    .line 10
    div-int/2addr p1, v0

    .line 11
    return p1
.end method

.method public final z(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/VisualEffectView;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, p0, Lcom/ipotensic/atom/views/VisualEffectView;->j:I

    .line 8
    .line 9
    mul-int/2addr p1, v1

    .line 10
    div-int/2addr p1, v0

    .line 11
    return p1
.end method
