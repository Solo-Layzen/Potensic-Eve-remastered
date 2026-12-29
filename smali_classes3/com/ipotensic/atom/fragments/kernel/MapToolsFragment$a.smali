.class public final Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$a;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FLcom/baselib/bean/CommonLatLng;)V
    .locals 3

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$a;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, La92;

    .line 13
    .line 14
    iget-object v0, v0, La92;->n:Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sget-object p2, Lth2;->a:Lth2;

    .line 21
    .line 22
    invoke-virtual {p2}, Lth2;->P()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->f(FDZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/baselib/bean/CommonLatLng;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$a;->a(FLcom/baselib/bean/CommonLatLng;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
