.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initData()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->D1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v0

    invoke-virtual {v0}, Liy3;->F0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 4
    sget-object v2, Lyw3;->b:Lyw3$b;

    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    move-result-object v2

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->H0()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v0, v1}, Lyw3;->y(Ljava/lang/Object;F)V

    .line 5
    sget-object v0, Ljk6;->a:Ljk6;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 7
    sget-object v0, Lqn4;->a:Lqn4;

    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lsm2$a;->c(Lsm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->A1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    return-void
.end method
