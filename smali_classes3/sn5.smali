.class public final synthetic Lsn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn5;->a:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsn5;->a:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;->x(Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
