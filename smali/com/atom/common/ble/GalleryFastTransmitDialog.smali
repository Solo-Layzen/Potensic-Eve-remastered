.class public final Lcom/atom/common/ble/GalleryFastTransmitDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/ble/GalleryFastTransmitDialog$a;,
        Lcom/atom/common/ble/GalleryFastTransmitDialog$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 r2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u001f\u0010\"\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0003R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010*\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\'R\u0018\u00102\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\'R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00108\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0018\u0010:\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\'R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010D\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010-R\u0018\u0010F\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010\'R\u0018\u0010H\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00105R\u0018\u0010J\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u00105R\u0018\u0010L\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010\'R\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010R\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010\'R\u0018\u0010T\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010\'R\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001b\u0010^\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010n\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010q\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010p\u00a8\u0006s"
    }
    d2 = {
        "Lcom/atom/common/ble/GalleryFastTransmitDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "<init>",
        "()V",
        "Ljk6;",
        "initData",
        "initObserver",
        "r0",
        "u0",
        "s0",
        "m0",
        "v0",
        "p0",
        "q0",
        "o0",
        "t0",
        "n0",
        "k0",
        "l0",
        "",
        "type",
        "f0",
        "(I)V",
        "",
        "leftText",
        "rightTxt",
        "g0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setUpLayoutId",
        "()I",
        "initSize",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "onDestroy",
        "Landroid/widget/TextView;",
        "a",
        "Landroid/widget/TextView;",
        "tvTitle",
        "b",
        "tvDetail",
        "Landroid/widget/RelativeLayout;",
        "c",
        "Landroid/widget/RelativeLayout;",
        "rlContent",
        "d",
        "tvFastTransmitInfo",
        "e",
        "tvSearchCenter",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "ivSearchCenter",
        "g",
        "ivSearchTop",
        "h",
        "tvSearchTop",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "i",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvAircraft",
        "Landroidx/constraintlayout/widget/Group;",
        "j",
        "Landroidx/constraintlayout/widget/Group;",
        "gpSearchFail",
        "k",
        "rlConnect",
        "l",
        "tvConfirmWifi",
        "m",
        "ivDrone",
        "n",
        "ivConnecting",
        "o",
        "tvConnecting",
        "Landroid/widget/LinearLayout;",
        "p",
        "Landroid/widget/LinearLayout;",
        "llBottom",
        "q",
        "tvLeft",
        "r",
        "tvRight",
        "Landroid/view/View;",
        "s",
        "Landroid/view/View;",
        "divider",
        "Lcom/atom/common/ble/b;",
        "t",
        "Li93;",
        "getBleViewModel",
        "()Lcom/atom/common/ble/b;",
        "bleViewModel",
        "Lcom/atom/common/ble/GalleryFastTransmitResultFragment;",
        "u",
        "Lcom/atom/common/ble/GalleryFastTransmitResultFragment;",
        "resultFragment",
        "Lfr;",
        "v",
        "Lfr;",
        "bleDeviceAdapter",
        "Lsw2;",
        "w",
        "Lsw2;",
        "confirmJob",
        "",
        "x",
        "Z",
        "isNeedScan",
        "y",
        "I",
        "retryTimes",
        "z",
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
.field public static final z:Lcom/atom/common/ble/GalleryFastTransmitDialog$a;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroidx/constraintlayout/widget/Group;

.field public k:Landroid/widget/RelativeLayout;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public final t:Li93;

.field public u:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

.field public v:Lfr;

.field public w:Lsw2;

.field public x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/atom/common/ble/GalleryFastTransmitDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/atom/common/ble/GalleryFastTransmitDialog$a;-><init>(Ln01;)V

    sput-object v0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->z:Lcom/atom/common/ble/GalleryFastTransmitDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/atom/common/ble/b;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$n;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$n;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/atom/common/ble/GalleryFastTransmitDialog$o;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->t:Li93;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->x:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->y:I

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic A(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->h0(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->i0(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic I(Lcom/atom/common/ble/GalleryFastTransmitDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->f0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lfr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->v:Lfr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->w:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic T(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/GalleryFastTransmitResultFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->u:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W(Lcom/atom/common/ble/GalleryFastTransmitDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic X(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/atom/common/ble/GalleryFastTransmitDialog;Lcom/atom/common/ble/GalleryFastTransmitResultFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->u:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c0(Lcom/atom/common/ble/GalleryFastTransmitDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d0(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e0(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getBleViewModel()Lcom/atom/common/ble/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->t:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/atom/common/ble/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final h0(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final i0(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Loc7;->b:Loc7;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final initData()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Loc7;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Loc7;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->x:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/atom/common/ble/a;->G()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-wide/32 v3, 0xea60

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3, v4}, Lcom/atom/common/ble/a;->M(J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v3, v4, v1}, Lcom/atom/common/ble/b;->M0(JZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lre2;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lre2;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lse2;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lse2;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->A0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$f;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$f;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lte2;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lte2;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->t0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$g;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$g;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lue2;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lue2;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->x0()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$h;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$h;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lve2;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lve2;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$i;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$i;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lwe2;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lwe2;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->u0()Lty5;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$j;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$j;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lxe2;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lxe2;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->w0()Lty5;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$k;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$k;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lne2;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lne2;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->z0()Lty5;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$l;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$l;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Loe2;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Loe2;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private static final initObserver$lambda$10(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$11(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$3(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$4(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$5(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$6(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$7(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$8(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$9(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final j0(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Loc7;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$b;->b:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v1, p1

    .line 32
    .line 33
    :goto_0
    const/4 v1, 0x1

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Loc7;->d:Loc7;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/atom/common/ble/b;->I0()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lgr;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v0, Lcom/atom/common/ble/GalleryFastTransmitDialog$b;->a:[I

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    aget v0, v0, p1

    .line 81
    .line 82
    :goto_1
    if-eq v0, v1, :cond_5

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    if-eq v0, p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->m0()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-string p1, "GalleryFastTransmitDial"

    .line 106
    .line 107
    const-string v0, "startScan 1"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v5, 0x3

    .line 117
    const/4 v6, 0x0

    .line 118
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static/range {v1 .. v6}, Lcom/atom/common/ble/b;->N0(Lcom/atom/common/ble/b;JZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static synthetic u(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->j0(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 3

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p2, Lcom/atom/common/R$id;->tvTitle:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    sget p2, Lcom/atom/common/R$id;->tvDetail:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    sget p2, Lcom/atom/common/R$id;->rlContent:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->c:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    sget p2, Lcom/atom/common/R$id;->tvFastTransmitInfo:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    sget p2, Lcom/atom/common/R$id;->tvSearchCenter:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    sget p2, Lcom/atom/common/R$id;->ivSearchCenter:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->f:Landroid/widget/ImageView;

    .line 70
    .line 71
    sget p2, Lcom/atom/common/R$id;->ivSearchTop:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->g:Landroid/widget/ImageView;

    .line 80
    .line 81
    sget p2, Lcom/atom/common/R$id;->tvSearchTop:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->h:Landroid/widget/TextView;

    .line 90
    .line 91
    sget p2, Lcom/atom/common/R$id;->rvAircraft:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    sget p2, Lcom/atom/common/R$id;->gpSearchFail:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroidx/constraintlayout/widget/Group;

    .line 108
    .line 109
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->j:Landroidx/constraintlayout/widget/Group;

    .line 110
    .line 111
    sget p2, Lcom/atom/common/R$id;->rlConnect:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->k:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    sget p2, Lcom/atom/common/R$id;->tvConfirmWifi:I

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->l:Landroid/widget/TextView;

    .line 130
    .line 131
    sget p2, Lcom/atom/common/R$id;->ivDrone:I

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 140
    .line 141
    sget p2, Lcom/atom/common/R$id;->ivConnecting:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->n:Landroid/widget/ImageView;

    .line 150
    .line 151
    sget p2, Lcom/atom/common/R$id;->tvConnecting:I

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->o:Landroid/widget/TextView;

    .line 160
    .line 161
    sget p2, Lcom/atom/common/R$id;->llBottom:I

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->p:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    sget p2, Lcom/atom/common/R$id;->tvLeft:I

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->q:Landroid/widget/TextView;

    .line 180
    .line 181
    sget p2, Lcom/atom/common/R$id;->tvRight:I

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Landroid/widget/TextView;

    .line 188
    .line 189
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->r:Landroid/widget/TextView;

    .line 190
    .line 191
    sget p2, Lcom/atom/common/R$id;->divider:I

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iput-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->s:Landroid/view/View;

    .line 198
    .line 199
    sget p2, Lcom/atom/common/R$id;->tvFailTips:I

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Landroid/widget/TextView;

    .line 206
    .line 207
    if-nez p2, :cond_0

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_Drone_may_be_occupied_by_other_devices:I

    .line 211
    .line 212
    sget-object v1, Lej0;->a:Lej0;

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    invoke-virtual {v1, v2}, Lej0;->h(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    :goto_0
    sget p2, Lcom/atom/common/R$id;->tvDetail:I

    .line 231
    .line 232
    new-instance v0, Lme2;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lme2;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    sget p2, Lcom/atom/common/R$id;->tvLeft:I

    .line 241
    .line 242
    new-instance v0, Lpe2;

    .line 243
    .line 244
    invoke-direct {v0, p0}, Lpe2;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    sget p2, Lcom/atom/common/R$id;->tvRight:I

    .line 251
    .line 252
    new-instance v0, Lqe2;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Lqe2;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->r0()V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initData()V

    .line 264
    .line 265
    .line 266
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final f0(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->u:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/atom/common/ble/GalleryFastTransmitResultFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->u:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    .line 17
    .line 18
    sget-object v0, Lx82;->a:Lx82;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string p1, "getChildFragmentManager(...)"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v2, Lcom/atom/common/R$id;->flResult:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->u:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    .line 32
    .line 33
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->n0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->p:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->q:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->s:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->q:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->s:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->q:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->r:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public initSize()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/atom/common/base/BaseDialog;->Companion:Lcom/atom/common/base/BaseDialog$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "requireContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog$a;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/atom/common/base/BaseDialog$a;->b(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0, v1}, Lvx4;->i(II)I

    .line 32
    .line 33
    .line 34
    sget-object v0, Lqo0;->a:Lqo0;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x222

    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Lqo0;->c(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x13c

    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final k0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->o0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->j:Landroidx/constraintlayout/widget/Group;

    .line 20
    .line 21
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->k:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->isAtom3()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget v2, Lcom/ipotensic/resource/R$mipmap;->img_wifi_drone_bottom3:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget v2, Lcom/ipotensic/resource/R$mipmap;->img_wifi_drone_bottom:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->o:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget v2, Lcom/ipotensic/resource/R$string;->Confirm_the_connection_on_drone_tip:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->o:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 97
    .line 98
    sget-object v3, Lqo0;->a:Lqo0;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "requireContext(...)"

    .line 105
    .line 106
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v5, -0x1b

    .line 110
    .line 111
    invoke-virtual {v3, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->n:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->n:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->l:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget v2, Lcom/ipotensic/resource/R$string;->text_wifi_s:I

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lcom/atom/common/ble/b;->q0()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1, v1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_2
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v5, Lcom/atom/common/ble/GalleryFastTransmitDialog$c;

    .line 180
    .line 181
    invoke-direct {v5, p0, v1}, Lcom/atom/common/ble/GalleryFastTransmitDialog$c;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;Lxo0;)V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x3

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->w:Lsw2;

    .line 193
    .line 194
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->isAtom3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/ipotensic/resource/R$mipmap;->img_wifi_drone3:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/ipotensic/resource/R$mipmap;->img_wifi_drone:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->o:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/ipotensic/resource/R$string;->Gallery_Express_Device_confirms_it_has_timed_out:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Exit:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Retry:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->k:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->n:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseDialog;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/atom/common/ble/a;->y()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->h:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->j:Landroidx/constraintlayout/widget/Group;

    .line 23
    .line 24
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->n0()V

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Exit:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Search_again:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 6

    .line 1
    new-instance v0, Lfr;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/atom/common/ble/b;->m0()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v0, v1, v3}, Lfr;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->v:Lfr;

    .line 24
    .line 25
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lfr;->m(Lsc2;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->v:Lfr;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Laj2;

    .line 52
    .line 53
    sget-object v3, Lqo0;->a:Lqo0;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v5, 0xa

    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0xe

    .line 76
    .line 77
    invoke-virtual {v3, v5, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-direct {v1, v4, v2, v3}, Laj2;-><init>(IIZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcc;->a:Lcc;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcc;->e(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->p0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/atom/common/R$layout;->dialog_gallery_fast_transmit:I

    .line 2
    .line 3
    return v0
.end method

.method public final t0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->o0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->j:Landroidx/constraintlayout/widget/Group;

    .line 19
    .line 20
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->k:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->isAtom3()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget v2, Lcom/ipotensic/resource/R$mipmap;->img_wifi_drone_big3:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget v2, Lcom/ipotensic/resource/R$mipmap;->img_wifi_drone_big:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->o:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Connected:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->o:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    sget-object v3, Lqo0;->a:Lqo0;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v5, "requireContext(...)"

    .line 104
    .line 105
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->l:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget v2, Lcom/ipotensic/resource/R$string;->text_wifi_s:I

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/atom/common/ble/b;->q0()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->n:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcc;->a:Lcc;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->n:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcc;->e(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {p0, v0, v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 167
    .line 168
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_2
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->k:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->m0()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->s0()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->v0()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->v:Lfr;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->j:Landroidx/constraintlayout/widget/Group;

    .line 58
    .line 59
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->n0()V

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Exit:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcc;->a:Lcc;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcc;->e(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->m0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
