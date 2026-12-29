.class public final Lcom/ipotensic/atom/activitys/MainActivity$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/MainActivity;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$n;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/MainActivity$n;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "tvQuickPass"

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    invoke-virtual {p1}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/atom/common/ble/a;->L()V

    .line 4
    sget-object p1, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/MainActivity$n;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lq7;

    iget-object v1, v1, Lq7;->o:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lax6;->x(Landroid/view/View;Z)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/MainActivity$n;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lq7;

    iget-object v1, v1, Lq7;->o:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lax6;->x(Landroid/view/View;Z)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$n;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/MainActivity;->T0(Lcom/ipotensic/atom/activitys/MainActivity;)V

    return-void
.end method
