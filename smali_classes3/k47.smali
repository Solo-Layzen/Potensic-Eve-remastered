.class public final synthetic Lk47;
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

    iput-object p1, p0, Lk47;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk47;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->p0(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;)V

    return-void
.end method
