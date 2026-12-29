.class public abstract Lcom/atom/common/base/BaseDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/base/BaseDialog$a;,
        Lcom/atom/common/base/BaseDialog$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008&\u0018\u0000 q2\u00020\u0001:\u0002rsB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0017\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010!\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u001e\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u0015\u0010)\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u001e\u00a2\u0006\u0004\u0008)\u0010%J\u0015\u0010+\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u001e\u00a2\u0006\u0004\u0008+\u0010%J\r\u0010,\u001a\u00020\u001e\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u001a\u00a2\u0006\u0004\u0008/\u0010\u001dJ\u0017\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0015\u00104\u001a\u00020\u00042\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00084\u00103J!\u00102\u001a\u00020\u00042\u0006\u00106\u001a\u0002052\u0008\u00108\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u00082\u00109J\u000f\u0010:\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008:\u0010\u0003J\r\u0010;\u001a\u00020\u001a\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\u0004\u00a2\u0006\u0004\u0008=\u0010\u0003J\u0017\u0010@\u001a\u00020\u00042\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00042\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008B\u0010AJ\u000f\u0010C\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008C\u0010-J\u000f\u0010D\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008D\u0010\u0003J\u001f\u0010H\u001a\u00020\u00042\u0006\u0010F\u001a\u00020E2\u0006\u0010G\u001a\u00020\u0000H&\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0003J\u0015\u0010M\u001a\u00020\u00042\u0006\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008M\u0010NR\"\u0010O\u001a\u00020\u001e8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010-\"\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010UR\u0016\u0010Y\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010PR\u0016\u0010Z\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010PR\u0016\u0010[\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010WR\u0016\u0010\\\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010PR\u0016\u0010]\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010PR\"\u0010_\u001a\u00020^8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\"\u0010e\u001a\u00020\u00068\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010\tR\"\u0010j\u001a\u00020\u00128\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\u0016\u0010*\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010PR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010p\u00a8\u0006t"
    }
    d2 = {
        "Lcom/atom/common/base/BaseDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "Ljk6;",
        "r",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onStart",
        "",
        "dimAmount",
        "setDimAmount",
        "(F)Lcom/atom/common/base/BaseDialog;",
        "",
        "showBottom",
        "setShowBottom",
        "(Z)Lcom/atom/common/base/BaseDialog;",
        "",
        "width",
        "height",
        "setSize",
        "(II)Lcom/atom/common/base/BaseDialog;",
        "style",
        "setAnimStyle",
        "(I)Lcom/atom/common/base/BaseDialog;",
        "margin",
        "setMargin",
        "offset",
        "setVerticalOffset",
        "level",
        "setLevel",
        "getLevel",
        "()I",
        "outCancel",
        "setOutCancel",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "show",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "showAllowingStateLos",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "",
        "tag",
        "(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V",
        "dismissAllowingStateLoss",
        "isShowing",
        "()Z",
        "hideDialog",
        "Landroid/view/Window;",
        "window",
        "focusNotAle",
        "(Landroid/view/Window;)V",
        "clearFocusNotAle",
        "setUpLayoutId",
        "initSize",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "onDestroy",
        "Lcom/atom/common/base/BaseDialog$b;",
        "destroyListener",
        "setDestroyListener",
        "(Lcom/atom/common/base/BaseDialog$b;)V",
        "mLayoutResId",
        "I",
        "getMLayoutResId",
        "setMLayoutResId",
        "(I)V",
        "mDimAmount",
        "F",
        "mShowBottomEnable",
        "Z",
        "mMargin",
        "mVerticalOffset",
        "mAnimStyle",
        "mOutCancel",
        "mWidth",
        "mHeight",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "mActivity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getMActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "setMActivity",
        "(Landroidx/appcompat/app/AppCompatActivity;)V",
        "mContext",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "mRootView",
        "Landroid/view/View;",
        "getMRootView",
        "()Landroid/view/View;",
        "setMRootView",
        "(Landroid/view/View;)V",
        "Lcom/atom/common/base/BaseDialog$b;",
        "Companion",
        "a",
        "b",
        "common_release"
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
.field public static final Companion:Lcom/atom/common/base/BaseDialog$a;


# instance fields
.field private destroyListener:Lcom/atom/common/base/BaseDialog$b;

.field private level:I

.field public mActivity:Landroidx/appcompat/app/AppCompatActivity;

.field private mAnimStyle:I

.field public mContext:Landroid/content/Context;

.field private mDimAmount:F

.field private mHeight:I

.field private mLayoutResId:I

.field private mMargin:F

.field private mOutCancel:Z

.field public mRootView:Landroid/view/View;

.field private mShowBottomEnable:Z

.field private mVerticalOffset:I

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/atom/common/base/BaseDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/atom/common/base/BaseDialog$a;-><init>(Ln01;)V

    sput-object v0, Lcom/atom/common/base/BaseDialog;->Companion:Lcom/atom/common/base/BaseDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/atom/common/base/BaseDialog;->mDimAmount:F

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/atom/common/base/BaseDialog;->mOutCancel:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clearFocusNotAle(Landroid/view/Window;)V
    .locals 1

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " : \u9500\u6bc1"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public focusNotAle(Landroid/view/Window;)V
    .locals 1

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/base/BaseDialog;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/base/BaseDialog;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mActivity"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/base/BaseDialog;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mContext"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getMLayoutResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/base/BaseDialog;->mLayoutResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/base/BaseDialog;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mRootView"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final hideDialog()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->dismissAllowingStateLoss()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 14
    .line 15
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract initSize()V
.end method

.method public final isShowing()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setMContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setMActivity(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    sget v0, Lcom/ipotensic/resource/R$style;->CustomDialog:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->setUpLayoutId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/atom/common/base/BaseDialog;->mLayoutResId:I

    .line 15
    .line 16
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p3, p0, Lcom/atom/common/base/BaseDialog;->mLayoutResId:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "inflate(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setMRootView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lbl;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMRootView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Lbl;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p0}, Lcom/atom/common/base/BaseDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/atom/common/base/BaseDialog;->destroyListener:Lcom/atom/common/base/BaseDialog$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/atom/common/base/BaseDialog$b;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->focusNotAle(Landroid/view/Window;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lhd7;->a:Lhd7;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lhd7;->b(Landroid/view/Window;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->clearFocusNotAle(Landroid/view/Window;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->r()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->initSize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/atom/common/base/BaseDialog;->mDimAmount:F

    .line 23
    .line 24
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/atom/common/base/BaseDialog;->mShowBottomEnable:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x50

    .line 31
    .line 32
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x11

    .line 36
    .line 37
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    .line 39
    :goto_1
    iget v2, p0, Lcom/atom/common/base/BaseDialog;->mMargin:F

    .line 40
    .line 41
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    .line 42
    .line 43
    iget v2, p0, Lcom/atom/common/base/BaseDialog;->mVerticalOffset:I

    .line 44
    .line 45
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    .line 47
    iget v2, p0, Lcom/atom/common/base/BaseDialog;->mWidth:I

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/atom/common/base/BaseDialog;->Companion:Lcom/atom/common/base/BaseDialog$a;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/atom/common/base/BaseDialog$a;->b(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-double v2, v2

    .line 62
    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v2, v4

    .line 68
    double-to-int v2, v2

    .line 69
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 73
    .line 74
    :goto_2
    iget v2, p0, Lcom/atom/common/base/BaseDialog;->mHeight:I

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    const/4 v2, -0x2

    .line 79
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 83
    .line 84
    :goto_3
    iget v2, p0, Lcom/atom/common/base/BaseDialog;->mAnimStyle:I

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-boolean v0, p0, Lcom/atom/common/base/BaseDialog;->mOutCancel:Z

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final setAnimStyle(I)Lcom/atom/common/base/BaseDialog;
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/base/BaseDialog;->mAnimStyle:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDestroyListener(Lcom/atom/common/base/BaseDialog$b;)V
    .locals 1

    .line 1
    const-string v0, "destroyListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/base/BaseDialog;->destroyListener:Lcom/atom/common/base/BaseDialog$b;

    .line 7
    .line 8
    return-void
.end method

.method public final setDimAmount(F)Lcom/atom/common/base/BaseDialog;
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/base/BaseDialog;->mDimAmount:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLevel(I)Lcom/atom/common/base/BaseDialog;
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/base/BaseDialog;->level:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMActivity(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/base/BaseDialog;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/atom/common/base/BaseDialog;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setMLayoutResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/base/BaseDialog;->mLayoutResId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMRootView(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/base/BaseDialog;->mRootView:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public final setMargin(F)Lcom/atom/common/base/BaseDialog;
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/base/BaseDialog;->mMargin:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOutCancel(Z)Lcom/atom/common/base/BaseDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/base/BaseDialog;->mOutCancel:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShowBottom(Z)Lcom/atom/common/base/BaseDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/base/BaseDialog;->mShowBottomEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSize(II)Lcom/atom/common/base/BaseDialog;
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/base/BaseDialog;->mWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/atom/common/base/BaseDialog;->mHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public abstract setUpLayoutId()I
.end method

.method public final setVerticalOffset(I)Lcom/atom/common/base/BaseDialog;
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/base/BaseDialog;->mVerticalOffset:I

    .line 2
    .line 3
    return-object p0
.end method

.method public show(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, "manager"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " : \u663e\u793a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final showAllowingStateLos(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->l()Landroidx/fragment/app/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/j;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/j;->j()I

    .line 21
    .line 22
    .line 23
    return-void
.end method
