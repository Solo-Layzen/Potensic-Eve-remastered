.class public final synthetic Lr56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr56;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr56;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->I(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    return-void
.end method
