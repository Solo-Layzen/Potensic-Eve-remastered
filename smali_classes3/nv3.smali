.class public final synthetic Lnv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv3;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnv3;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    check-cast p1, Lb02;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->x0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lb02;)V

    return-void
.end method
