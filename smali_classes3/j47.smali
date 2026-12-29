.class public final synthetic Lj47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj47;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj47;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    check-cast p1, Lhz1;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lhz1;)V

    return-void
.end method
