.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$i1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u2()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lw02;->s0(Lcom/baselib/bean/CommonLatLng;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->I1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/baselib/bean/CommonLatLng;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i1;->a(Lcom/baselib/bean/CommonLatLng;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
