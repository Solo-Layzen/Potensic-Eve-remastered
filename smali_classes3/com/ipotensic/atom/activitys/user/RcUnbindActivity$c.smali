.class public final Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$c;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$c;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$c;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    const-class v3, Lcom/ipotensic/atom/activitys/user/DeviceBindDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
