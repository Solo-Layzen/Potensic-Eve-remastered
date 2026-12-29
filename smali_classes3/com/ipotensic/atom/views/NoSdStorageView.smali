.class public final Lcom/ipotensic/atom/views/NoSdStorageView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/NoSdStorageView;",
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
        "G",
        "()V",
        "I",
        "Lby6;",
        "y",
        "Lby6;",
        "mBind",
        "Lnp6;",
        "z",
        "Lnp6;",
        "userStorageViewModel",
        "Landroidx/fragment/app/FragmentActivity;",
        "A",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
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


# instance fields
.field public final A:Landroidx/fragment/app/FragmentActivity;

.field public y:Lby6;

.field public final z:Lnp6;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/NoSdStorageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/NoSdStorageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-static {p2, p0, p3}, Lby6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lby6;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->y:Lby6;

    .line 6
    instance-of p2, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    move-object p3, p1

    check-cast p3, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p3, Lnp6;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lnp6;

    iput-object p2, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->z:Lnp6;

    .line 8
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/NoSdStorageView;->G()V

    .line 10
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/NoSdStorageView;->I()V

    return-void

    .line 11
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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/NoSdStorageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/views/NoSdStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/NoSdStorageView;->H(Lcom/ipotensic/atom/views/NoSdStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/NoSdStorageView;->J(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic D(Lcom/ipotensic/atom/views/NoSdStorageView;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E(Lcom/ipotensic/atom/views/NoSdStorageView;)Lby6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->y:Lby6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F(Lcom/ipotensic/atom/views/NoSdStorageView;)Lnp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->z:Lnp6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final H(Lcom/ipotensic/atom/views/NoSdStorageView;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lf71;->b:Lf71$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    sget p1, Lcom/ipotensic/resource/R$string;->PTD1_Button_Mount_SD_card:I

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string p1, "getString(...)"

    .line 21
    .line 22
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    sget v4, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Mount_SD_card_tips:I

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/ipotensic/atom/views/NoSdStorageView$a;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/views/NoSdStorageView$a;-><init>(Lcom/ipotensic/atom/views/NoSdStorageView;)V

    .line 39
    .line 40
    .line 41
    const/16 v10, 0x1f0

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v0 .. v11}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final J(Lec2;Ljava/lang/Object;)V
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
.method public final G()V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->y:Lby6;

    .line 4
    .line 5
    iget-object v1, v1, Lby6;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    .line 7
    const-string v2, "btnLoadSd"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljb4;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Ljb4;-><init>(Lcom/ipotensic/atom/views/NoSdStorageView;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->z:Lnp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnp6;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ipotensic/atom/views/NoSdStorageView;->A:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    new-instance v2, Lcom/ipotensic/atom/views/NoSdStorageView$b;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/NoSdStorageView$b;-><init>(Lcom/ipotensic/atom/views/NoSdStorageView;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lib4;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lib4;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
