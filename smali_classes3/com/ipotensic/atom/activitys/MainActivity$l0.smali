.class public final Lcom/ipotensic/atom/activitys/MainActivity$l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/MainActivity;->e2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/MainActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lan3;->b:Lan3$b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "key_main_guide"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/MainActivity;->O0(Lcom/ipotensic/atom/activitys/MainActivity;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v4, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v4, v0, v2}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;-><init>(Lcom/ipotensic/atom/activitys/MainActivity;Lxo0;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
