.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g;
.super Lse4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lse4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Landroid/view/MotionEvent;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-le p3, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lp53;->a1()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lp53;->a1()Lis0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p2, p3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
