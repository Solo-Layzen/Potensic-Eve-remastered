.class public final Lcom/ipotensic/atom/controllers/SettingMainView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/controllers/SettingMainView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 R2\u00020\u00012\u00020\u0002:\u0001\u001bB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\"\u0010#R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010)R\u0018\u0010-\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010/R\u0018\u00103\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00102R\u0018\u00106\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010Q\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006S"
    }
    d2 = {
        "Lcom/ipotensic/atom/controllers/SettingMainView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/widget/RadioGroup;",
        "group",
        "checkedId",
        "Ljk6;",
        "onCheckedChanged",
        "(Landroid/widget/RadioGroup;I)V",
        "visibility",
        "setVisibility",
        "(I)V",
        "",
        "isShow",
        "secondPageType",
        "c",
        "(ZI)V",
        "d",
        "()V",
        "b",
        "()Z",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "f",
        "(Landroidx/fragment/app/Fragment;)V",
        "position",
        "e",
        "(I)Landroidx/fragment/app/Fragment;",
        "Lux6;",
        "a",
        "Lux6;",
        "mBind",
        "Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;",
        "Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;",
        "securityFragment",
        "Lcom/ipotensic/atom/fragments/settings/SettingCalibrationFragment;",
        "Lcom/ipotensic/atom/fragments/settings/SettingCalibrationFragment;",
        "calibrationFragment",
        "Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;",
        "Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;",
        "controlFragment",
        "Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;",
        "Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;",
        "cameraFragment",
        "Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;",
        "Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;",
        "imageTransFragment",
        "Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;",
        "g",
        "Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;",
        "aboutFragment",
        "Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;",
        "h",
        "Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;",
        "stickModeFragment",
        "Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;",
        "i",
        "Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;",
        "customStickModeFragment",
        "Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;",
        "j",
        "Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;",
        "arReturnSettingFragment",
        "Landroidx/fragment/app/FragmentActivity;",
        "k",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Landroidx/fragment/app/FragmentManager;",
        "l",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "m",
        "Landroidx/fragment/app/Fragment;",
        "lastFragment",
        "n",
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
.field public static final n:Lcom/ipotensic/atom/controllers/SettingMainView$b;


# instance fields
.field public a:Lux6;

.field public b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

.field public c:Lcom/ipotensic/atom/fragments/settings/SettingCalibrationFragment;

.field public d:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

.field public e:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

.field public f:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

.field public g:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

.field public h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

.field public i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

.field public j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

.field public k:Landroidx/fragment/app/FragmentActivity;

.field public l:Landroidx/fragment/app/FragmentManager;

.field public m:Landroidx/fragment/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/controllers/SettingMainView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/controllers/SettingMainView$b;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/controllers/SettingMainView;->n:Lcom/ipotensic/atom/controllers/SettingMainView$b;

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/controllers/SettingMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/controllers/SettingMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lux6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lux6;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->a:Lux6;

    .line 6
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_0

    .line 7
    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->k:Landroidx/fragment/app/FragmentActivity;

    .line 8
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string p3, "getSupportFragmentManager(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 9
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->a:Lux6;

    iget-object p2, p2, Lux6;->c:Landroid/widget/RadioGroup;

    invoke-virtual {p2, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 10
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/ipotensic/atom/controllers/SettingMainView$a;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView$a;-><init>(Lcom/ipotensic/atom/controllers/SettingMainView;Lxo0;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    :cond_0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/controllers/SettingMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/ipotensic/atom/controllers/SettingMainView;)Lux6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->a:Lux6;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    const-string v1, "manager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    sget v3, Lcom/ipotensic/atom/R$id;->fl_content:I

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->g0(I)Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    instance-of v4, v0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 27
    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v5, :cond_6

    .line 37
    .line 38
    sget-object v0, Lx82;->a:Lx82;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v2

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 49
    .line 50
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 57
    .line 58
    return v5

    .line 59
    :cond_2
    instance-of v4, v0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v5, :cond_6

    .line 74
    .line 75
    sget-object v0, Lx82;->a:Lx82;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v3, v2

    .line 85
    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 86
    .line 87
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 94
    .line 95
    return v5

    .line 96
    :cond_4
    instance-of v0, v0, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v5, :cond_6

    .line 111
    .line 112
    sget-object v0, Lx82;->a:Lx82;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v2

    .line 122
    :cond_5
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 123
    .line 124
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 131
    .line 132
    return v5

    .line 133
    :cond_6
    return v3
.end method

.method public final c(ZI)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_f

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const-string v2, "manager"

    .line 7
    .line 8
    if-eq p2, v1, :cond_a

    .line 9
    .line 10
    if-eq p2, v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 29
    .line 30
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget-object p2, Lx82;->a:Lx82;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object p1, v0

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1, v0}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    sget-object v1, Lx82;->a:Lx82;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v2, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v2, p2

    .line 71
    :goto_1
    sget v3, Lcom/ipotensic/atom/R$id;->fl_content:I

    .line 72
    .line 73
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 74
    .line 75
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v1 .. v7}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 86
    .line 87
    if-nez p2, :cond_6

    .line 88
    .line 89
    new-instance p2, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 90
    .line 91
    invoke-direct {p2}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 95
    .line 96
    :cond_6
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 97
    .line 98
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    sget-object p2, Lx82;->a:Lx82;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    move-object p1, v0

    .line 118
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 119
    .line 120
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1, v0}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    sget-object v1, Lx82;->a:Lx82;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 130
    .line 131
    if-nez p2, :cond_9

    .line 132
    .line 133
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v2, p1

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    move-object v2, p2

    .line 139
    :goto_3
    sget v3, Lcom/ipotensic/atom/R$id;->fl_content:I

    .line 140
    .line 141
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 142
    .line 143
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x4

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static/range {v1 .. v7}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_a
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 154
    .line 155
    if-nez p2, :cond_b

    .line 156
    .line 157
    new-instance p2, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 158
    .line 159
    invoke-direct {p2}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 163
    .line 164
    :cond_b
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 165
    .line 166
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_d

    .line 174
    .line 175
    sget-object p2, Lx82;->a:Lx82;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 178
    .line 179
    if-nez v0, :cond_c

    .line 180
    .line 181
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_c
    move-object p1, v0

    .line 186
    :goto_4
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 187
    .line 188
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1, v0}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_d
    sget-object v1, Lx82;->a:Lx82;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 198
    .line 199
    if-nez p2, :cond_e

    .line 200
    .line 201
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v2, p1

    .line 205
    goto :goto_5

    .line 206
    :cond_e
    move-object v2, p2

    .line 207
    :goto_5
    sget v3, Lcom/ipotensic/atom/R$id;->fl_content:I

    .line 208
    .line 209
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 210
    .line 211
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x4

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-static/range {v1 .. v7}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_f
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/SettingMainView;->b()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_10

    .line 226
    .line 227
    if-ne p2, v0, :cond_10

    .line 228
    .line 229
    invoke-virtual {p0, v1, v1}, Lcom/ipotensic/atom/controllers/SettingMainView;->c(ZI)V

    .line 230
    .line 231
    .line 232
    :cond_10
    :goto_6
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 2
    .line 3
    const-string v1, "manager"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    sget-object v0, Lx82;->a:Lx82;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v3

    .line 27
    :cond_0
    iget-object v5, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 28
    .line 29
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4, v5}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->h:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    sget-object v0, Lx82;->a:Lx82;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v3

    .line 59
    :cond_2
    iget-object v5, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 60
    .line 61
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v5}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->i:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v2, :cond_5

    .line 80
    .line 81
    sget-object v0, Lx82;->a:Lx82;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v3

    .line 91
    :cond_4
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 92
    .line 93
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->j:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_9

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->g:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->g:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->g:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->f:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->f:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 62
    .line 63
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->f:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->e:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->e:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 79
    .line 80
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->e:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->d:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->d:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 96
    .line 97
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->d:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 98
    .line 99
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->c:Lcom/ipotensic/atom/fragments/settings/SettingCalibrationFragment;

    .line 104
    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingCalibrationFragment;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCalibrationFragment;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->c:Lcom/ipotensic/atom/fragments/settings/SettingCalibrationFragment;

    .line 113
    .line 114
    :cond_a
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->c:Lcom/ipotensic/atom/fragments/settings/SettingCalibrationFragment;

    .line 115
    .line 116
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_b
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 121
    .line 122
    if-nez p1, :cond_c

    .line 123
    .line 124
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 130
    .line 131
    :cond_c
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 132
    .line 133
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method

.method public final f(Landroidx/fragment/app/Fragment;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->m:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->m:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "manager"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v3, Lx82;->a:Lx82;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v1

    .line 26
    :cond_0
    invoke-virtual {v3, v4, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->m:Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object v0, Lx82;->a:Lx82;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, v3

    .line 48
    :goto_0
    invoke-virtual {v0, v1, p1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    move-object v0, v2

    .line 53
    sget-object v2, Lx82;->a:Lx82;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->l:Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v1

    .line 63
    :cond_4
    sget v4, Lcom/ipotensic/atom/R$id;->fl_content:I

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v5, p1

    .line 69
    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/SettingMainView;->d()V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/ipotensic/atom/R$id;->tv_security:I

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->e(I)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->f(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget p1, Lcom/ipotensic/atom/R$id;->tv_calibration:I

    .line 18
    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->e(I)Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->f(Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget p1, Lcom/ipotensic/atom/R$id;->tv_control:I

    .line 31
    .line 32
    if-ne p2, p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->e(I)Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->f(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    sget p1, Lcom/ipotensic/atom/R$id;->tv_camera:I

    .line 44
    .line 45
    if-ne p2, p1, :cond_3

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->e(I)Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->f(Landroidx/fragment/app/Fragment;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    sget p1, Lcom/ipotensic/atom/R$id;->tv_image_trans:I

    .line 57
    .line 58
    if-ne p2, p1, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->e(I)Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->f(Landroidx/fragment/app/Fragment;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    sget p1, Lcom/ipotensic/atom/R$id;->tv_about:I

    .line 70
    .line 71
    if-ne p2, p1, :cond_5

    .line 72
    .line 73
    const/4 p1, 0x5

    .line 74
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->e(I)Landroidx/fragment/app/Fragment;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SettingMainView;->f(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "SettingMainView \u8bbe\u7f6e\u9875\u9762\u663e\u793a \u5f53\u524d\u9875:"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->m:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->m:Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    instance-of v0, p1, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v0, "null cannot be cast to non-null type com.ipotensic.atom.fragments.settings.SettingImageFragment"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->v0()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p1, "SettingMainView \u8bbe\u7f6e\u9875\u9762\u9690\u85cf"

    .line 58
    .line 59
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SettingMainView;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->G1()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
