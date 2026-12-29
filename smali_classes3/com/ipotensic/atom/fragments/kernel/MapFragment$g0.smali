.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "rcPairBmp"

    :goto_0
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->j1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "rcNormalBmp"

    goto :goto_0

    :goto_1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lsm2$a;->c(Lsm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->b1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "dronePairBmp"

    :goto_2
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->a1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "droneNormalBmp"

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v1, 0x1

    invoke-static {v0, v6, p1, v1, v6}, Lsm2$a;->b(Lsm2;Lcom/ipotensic/atom/bean/FlightPointConfig;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    return-void
.end method
