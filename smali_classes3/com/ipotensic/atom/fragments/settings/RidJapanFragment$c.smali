.class public final Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$c;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final b(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$c;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;->H(Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;)V

    .line 3
    new-instance v0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "requireActivity(...)"

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 4
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    new-instance v0, Lfe5;

    invoke-direct {v0}, Lfe5;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void
.end method
