.class public final synthetic Lw56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw56;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw56;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    check-cast p1, Lh02;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lh02;)V

    return-void
.end method
