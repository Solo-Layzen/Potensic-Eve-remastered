.class public final synthetic Ley3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn0;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley3;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ley3;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    check-cast p1, Lcom/ipotensic/atom/bean/bus/MapStyleBus;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->M(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Lcom/ipotensic/atom/bean/bus/MapStyleBus;)V

    return-void
.end method
