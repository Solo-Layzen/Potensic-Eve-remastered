.class public final Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;->z(Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;)Lp53;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lp53;->l1()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;->y(Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;)Lw02;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lw02;->e4()Lis0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;->y(Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;)Lw02;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lw02;->f4()Lis0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
