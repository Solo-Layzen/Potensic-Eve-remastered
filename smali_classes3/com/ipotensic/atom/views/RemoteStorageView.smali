.class public final Lcom/ipotensic/atom/views/RemoteStorageView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/RemoteStorageView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 )2\u00020\u0001:\u0001*B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000cR\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/RemoteStorageView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "X",
        "()V",
        "d0",
        "Y",
        "V",
        "U",
        "k0",
        "m0",
        "W",
        "l0",
        "Luy6;",
        "y",
        "Luy6;",
        "mBind",
        "Lnp6;",
        "z",
        "Lnp6;",
        "userStorageViewModel",
        "Landroidx/fragment/app/FragmentActivity;",
        "A",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "B",
        "Z",
        "isRemoveRemoteData",
        "Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;",
        "C",
        "Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;",
        "migrateDataProgressDialog",
        "D",
        "a",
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
.field public static final D:Lcom/ipotensic/atom/views/RemoteStorageView$a;


# instance fields
.field public A:Landroidx/fragment/app/FragmentActivity;

.field public B:Z

.field public C:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

.field public final y:Luy6;

.field public final z:Lnp6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/views/RemoteStorageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/RemoteStorageView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/views/RemoteStorageView;->D:Lcom/ipotensic/atom/views/RemoteStorageView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/RemoteStorageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/RemoteStorageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Luy6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Luy6;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 6
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->B:Z

    .line 7
    instance-of p2, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p2, :cond_0

    .line 8
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    move-object p3, p1

    check-cast p3, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p3, Lnp6;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lnp6;

    iput-object p2, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 9
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/views/RemoteStorageView;->Y()V

    .line 11
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/RemoteStorageView;->X()V

    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/views/RemoteStorageView;->d0()V

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context must be a ViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/RemoteStorageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->c0(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->b0(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->i0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->e0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->f0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->a0(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->Z(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->h0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->j0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->g0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic L(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/RemoteStorageView;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/RemoteStorageView;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/RemoteStorageView;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O(Lcom/ipotensic/atom/views/RemoteStorageView;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q(Lcom/ipotensic/atom/views/RemoteStorageView;)Lnp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/RemoteStorageView;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/RemoteStorageView;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/views/RemoteStorageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method private final Y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 2
    .line 3
    iget-object v1, v0, Luy6;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, v0, Luy6;->g:Landroid/widget/TextView;

    .line 6
    .line 7
    filled-new-array {v1, v0}, [Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    aget-object v4, v0, v1

    .line 16
    .line 17
    sget-object v3, Lax6;->a:Lax6;

    .line 18
    .line 19
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lh65;

    .line 23
    .line 24
    invoke-direct {v7, p0}, Lh65;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-static/range {v3 .. v9}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v2, Lax6;->a:Lax6;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 40
    .line 41
    iget-object v3, v0, Luy6;->i:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string v0, "tvClearLocalCache"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Li65;

    .line 49
    .line 50
    invoke-direct {v6, p0}, Li65;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 61
    .line 62
    iget-object v3, v0, Luy6;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    const-string v0, "tvClearGalleryCache"

    .line 65
    .line 66
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lj65;

    .line 70
    .line 71
    invoke-direct {v6, p0}, Lj65;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 78
    .line 79
    iget-object v3, v0, Luy6;->m:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string v0, "tvMigrateData"

    .line 82
    .line 83
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lk65;

    .line 87
    .line 88
    invoke-direct {v6, p0}, Lk65;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 89
    .line 90
    .line 91
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final Z(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 9
    .line 10
    invoke-virtual {v1}, Lnp6;->I0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lb7;->a:Lb7;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    sget v4, Lcom/ipotensic/resource/R$string;->PTD1_Toast_This_operation_is_not_available_during_shooting:I

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lb7;->d(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/ipotensic/atom/views/RemoteStorageView;->B:Z

    .line 31
    .line 32
    sget-object v1, Lf71;->b:Lf71$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Button_Transfer_data_to_SD_card:I

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v1, "getString(...)"

    .line 47
    .line 48
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    sget v6, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Transfer_data_to_SD_card_tips:I

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lcom/ipotensic/atom/views/RemoteStorageView$f;

    .line 63
    .line 64
    invoke-direct {v6, v0}, Lcom/ipotensic/atom/views/RemoteStorageView$f;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    sget v7, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Remote_controller_data_is_deleted_after_the_migration_is_completed:I

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget v1, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v1, Lcom/ipotensic/atom/views/RemoteStorageView$g;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lcom/ipotensic/atom/views/RemoteStorageView$g;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 84
    .line 85
    .line 86
    const v19, 0x8cf0

    .line 87
    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x1

    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    move-object/from16 v17, v1

    .line 103
    .line 104
    invoke-static/range {v2 .. v20}, Lf71;->u(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/Integer;ZLcc2;ZZLec2;ZILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final a0(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 7
    .line 8
    iget-object p1, p1, Luy6;->e:Landroidx/constraintlayout/widget/Group;

    .line 9
    .line 10
    const-string v0, "group"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 25
    .line 26
    iget-object p1, p1, Luy6;->e:Landroidx/constraintlayout/widget/Group;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 32
    .line 33
    iget-object p0, p0, Luy6;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_top:I

    .line 36
    .line 37
    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 42
    .line 43
    iget-object p1, p1, Luy6;->e:Landroidx/constraintlayout/widget/Group;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 49
    .line 50
    iget-object p0, p0, Luy6;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_unfold:I

    .line 53
    .line 54
    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final b0(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lns0;->a:Lns0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    new-instance v1, Lcom/ipotensic/atom/views/RemoteStorageView$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/views/RemoteStorageView$d;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lns0;->O(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final c0(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->y:Luy6;

    .line 7
    .line 8
    iget-object p1, p1, Luy6;->j:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x30

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/ipotensic/resource/R$string;->unit_b:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object p1, Lns0;->a:Lns0;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    new-instance v1, Lcom/ipotensic/atom/views/RemoteStorageView$e;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/views/RemoteStorageView$e;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lns0;->N(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnp6;->G0()Lis0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    new-instance v2, Lcom/ipotensic/atom/views/RemoteStorageView$h;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/RemoteStorageView$h;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ll65;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Ll65;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 23
    .line 24
    invoke-virtual {v0}, Lnp6;->J0()Lis0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    new-instance v2, Lcom/ipotensic/atom/views/RemoteStorageView$i;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/RemoteStorageView$i;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lm65;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lm65;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 44
    .line 45
    invoke-virtual {v0}, Lnp6;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    new-instance v2, Lcom/ipotensic/atom/views/RemoteStorageView$j;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/RemoteStorageView$j;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ln65;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Ln65;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 65
    .line 66
    invoke-virtual {v0}, Lnp6;->z0()Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    new-instance v2, Lcom/ipotensic/atom/views/RemoteStorageView$k;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/RemoteStorageView$k;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lo65;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Lo65;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 86
    .line 87
    invoke-virtual {v0}, Lnp6;->t0()Landroidx/lifecycle/LiveData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    new-instance v2, Lcom/ipotensic/atom/views/RemoteStorageView$l;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/RemoteStorageView$l;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lp65;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Lp65;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 107
    .line 108
    invoke-virtual {v0}, Lnp6;->w0()Landroidx/lifecycle/LiveData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    new-instance v2, Lcom/ipotensic/atom/views/RemoteStorageView$m;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/RemoteStorageView$m;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lq65;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lq65;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static final e0(Lec2;Ljava/lang/Object;)V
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

.method private static final f0(Lec2;Ljava/lang/Object;)V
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

.method public static final g0(Lec2;Ljava/lang/Object;)V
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

.method public static final h0(Lec2;Ljava/lang/Object;)V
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

.method public static final i0(Lec2;Ljava/lang/Object;)V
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

.method public static final j0(Lec2;Ljava/lang/Object;)V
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


# virtual methods
.method public final U()V
    .locals 8

    .line 1
    sget-object v0, Lns0;->a:Lns0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lns0;->z()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/ipotensic/atom/dialog/ClearProgressDialog;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Erase_in_progress:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getString(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/dialog/ClearProgressDialog;->u(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->showAllowingStateLos(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Le81;->b()Lkp0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lcom/ipotensic/atom/views/RemoteStorageView$b;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v5, v0, p0, v1}, Lcom/ipotensic/atom/views/RemoteStorageView$b;-><init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/RemoteStorageView;Lxo0;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final V()V
    .locals 8

    .line 1
    sget-object v0, Lns0;->a:Lns0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lns0;->D()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/ipotensic/atom/dialog/ClearProgressDialog;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Erase_in_progress:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getString(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/dialog/ClearProgressDialog;->u(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->showAllowingStateLos(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Le81;->b()Lkp0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lcom/ipotensic/atom/views/RemoteStorageView$c;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v5, p0, v0, v1}, Lcom/ipotensic/atom/views/RemoteStorageView$c;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lxo0;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->C:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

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
    iput-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->C:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnp6;->y0()Lsw2;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/RemoteStorageView;->m0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnp6;->N0()Lsw2;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->C:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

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
    iput-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->C:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 10
    .line 11
    sget-object v1, Ltc6;->a:Ltc6;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Data_transfer_successful:I

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v0, "getString(...)"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget v4, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 36
    .line 37
    invoke-virtual {v0}, Lnp6;->A0()Lsw2;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->z:Lnp6;

    .line 41
    .line 42
    invoke-virtual {v0}, Lnp6;->P0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->C:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->B:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Button_Transfer_data_to_SD_card:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getString(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->Z(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_Toast_TIPS_Data_transfer_is_in_progress_please_be_patient:I

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->W(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/ipotensic/atom/views/RemoteStorageView$n;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/views/RemoteStorageView$n;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->X(Lcc2;)Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->C:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->C:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->C:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->showAllowingStateLos(Landroidx/fragment/app/FragmentActivity;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
