.class public final Ly43$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly43;->j0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly43;

.field public final synthetic b:Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;


# direct methods
.method public constructor <init>(Ly43;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly43$k;->a:Ly43;

    .line 2
    .line 3
    iput-object p2, p0, Ly43$k;->b:Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly43$k;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lch4;->a:Lch4;

    iget-object v1, p0, Ly43$k;->a:Ly43;

    invoke-virtual {v1}, Ly43;->g()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Ly43$k;->b:Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;

    invoke-virtual {v2}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getAppPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lch4;->m(Landroidx/fragment/app/FragmentActivity;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    return-void
.end method
