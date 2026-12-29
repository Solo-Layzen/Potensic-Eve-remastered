.class public final Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$c;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Z)V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Z)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->C(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V

    return-void
.end method
