.class public final synthetic Ltb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb2;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltb2;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    check-cast p1, Lpa1;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->B(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;Lpa1;)V

    return-void
.end method
