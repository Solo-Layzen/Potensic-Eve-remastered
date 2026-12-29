.class public final Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 K2\u00020\u0001:\u0001$B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u001b\u0010\u001a\u001a\u00020\u00002\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u001f\u0010!\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008#\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0014R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00109\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00106R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u001e\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "isDeleteRemoteData",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Z)V",
        "Ljk6;",
        "a0",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "setUpLayoutId",
        "()I",
        "",
        "title",
        "Z",
        "(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;",
        "content",
        "W",
        "Lkotlin/Function0;",
        "listener",
        "X",
        "(Lcc2;)Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;",
        "initSize",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "N",
        "a",
        "Landroidx/fragment/app/FragmentActivity;",
        "b",
        "c",
        "Ljava/lang/String;",
        "d",
        "Landroidx/constraintlayout/widget/Group;",
        "e",
        "Landroidx/constraintlayout/widget/Group;",
        "progressGroup",
        "f",
        "deleteGroup",
        "Landroid/widget/ProgressBar;",
        "g",
        "Landroid/widget/ProgressBar;",
        "progressBar",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "progressText",
        "i",
        "titleTextView",
        "j",
        "contentTextView",
        "Landroid/widget/ImageView;",
        "k",
        "Landroid/widget/ImageView;",
        "ivLoading",
        "Lnp6;",
        "l",
        "Lnp6;",
        "userStorageViewModel",
        "",
        "m",
        "J",
        "showTime",
        "n",
        "Lcc2;",
        "onDismissListener",
        "o",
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
.field public static final o:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$a;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroidx/constraintlayout/widget/Group;

.field public f:Landroidx/constraintlayout/widget/Group;

.field public g:Landroid/widget/ProgressBar;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public l:Lnp6;

.field public m:J

.field public n:Lcc2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->o:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->b:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic A(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Lcc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->n:Lcc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->g:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroidx/constraintlayout/widget/Group;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->e:Landroidx/constraintlayout/widget/Group;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic H(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Lnp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->l:Lnp6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final R(Lec2;Ljava/lang/Object;)V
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

.method public static final S(Lec2;Ljava/lang/Object;)V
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

.method public static final T(Lec2;Ljava/lang/Object;)V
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

.method private final a0()V
    .locals 7

    .line 1
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/high16 v6, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x43b40000    # 360.0f

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v4, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->k:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic u(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->S(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->T(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->R(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic x(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroidx/constraintlayout/widget/Group;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->f:Landroidx/constraintlayout/widget/Group;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->k:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->l:Lnp6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnp6;->v0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;-><init>(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ly34;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ly34;-><init>(Lec2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->l:Lnp6;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lnp6;->x0()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$c;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$c;-><init>(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lz34;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lz34;-><init>(Lec2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->l:Lnp6;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lnp6;->t0()Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v1, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$d;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$d;-><init>(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, La44;

    .line 63
    .line 64
    invoke-direct {v2, v1}, La44;-><init>(Lec2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final W(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final X(Lcc2;)Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->n:Lcc2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final Z(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 1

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
    sget p2, Lcom/ipotensic/atom/R$id;->tv_title:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p2, Lcom/ipotensic/atom/R$id;->tv_content:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget p2, Lcom/ipotensic/atom/R$id;->tv_title:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    sget p2, Lcom/ipotensic/atom/R$id;->tv_content:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->j:Landroid/widget/TextView;

    .line 44
    .line 45
    sget p2, Lcom/ipotensic/atom/R$id;->progress_bar:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/widget/ProgressBar;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->g:Landroid/widget/ProgressBar;

    .line 54
    .line 55
    sget p2, Lcom/ipotensic/atom/R$id;->tv_progress:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    sget p2, Lcom/ipotensic/atom/R$id;->progress_group:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroidx/constraintlayout/widget/Group;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->e:Landroidx/constraintlayout/widget/Group;

    .line 74
    .line 75
    sget p2, Lcom/ipotensic/atom/R$id;->delete_group:I

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroidx/constraintlayout/widget/Group;

    .line 82
    .line 83
    iput-object p2, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->f:Landroidx/constraintlayout/widget/Group;

    .line 84
    .line 85
    sget p2, Lcom/ipotensic/atom/R$id;->iv_loading:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->k:Landroid/widget/ImageView;

    .line 94
    .line 95
    return-void
.end method

.method public initSize()V
    .locals 4

    .line 1
    sget-object v0, Lcom/atom/common/base/BaseDialog;->Companion:Lcom/atom/common/base/BaseDialog$a;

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
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog$a;->a(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/atom/common/base/BaseDialog$a;->b(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v1, v0}, Lvx4;->e(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-double v0, v0

    .line 32
    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v0, v2

    .line 38
    double-to-int v0, v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/atom/common/base/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lnp6;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lnp6;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->l:Lnp6;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->N()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_migrate_data_progress:I

    .line 2
    .line 3
    return v0
.end method
