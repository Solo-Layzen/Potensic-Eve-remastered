.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->H0()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-nez v0, :cond_0

    move-object v0, v4

    .line 3
    :cond_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    .line 4
    sget-object p1, Lyw3;->b:Lyw3$b;

    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0, v5, v3, v2}, Ldm2$a;->b(Ldm2;FZILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object p1

    invoke-virtual {p1}, Liy3;->F0()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 6
    invoke-static/range {v2 .. v7}, Lsm2$a;->c(Lsm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->H1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    return-void

    .line 8
    :cond_2
    sget-object p1, Lyw3;->b:Lyw3$b;

    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    move-result-object p1

    invoke-static {p1, v1, v5, v3, v2}, Ldm2$a;->b(Ldm2;FZILjava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object p1

    invoke-virtual {p1}, Liy3;->F0()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsm2$a;->c(Lsm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->z4()Lis0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 12
    new-instance v2, Lcom/ipotensic/map/bean/PointStyle;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v10, 0x67

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object p1

    invoke-virtual {p1}, Liy3;->E0()Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 15
    sget-object v1, Lyw3;->b:Lyw3$b;

    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    goto :goto_0

    :cond_4
    return-void
.end method
