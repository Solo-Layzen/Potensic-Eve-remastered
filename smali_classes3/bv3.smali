.class public final synthetic Lbv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn0;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv3;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbv3;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    check-cast p1, Lcom/ipotensic/map/bean/LoadNoFlyZoneBus;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/map/bean/LoadNoFlyZoneBus;)V

    return-void
.end method
