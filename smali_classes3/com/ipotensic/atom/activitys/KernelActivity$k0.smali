.class public final Lcom/ipotensic/atom/activitys/KernelActivity$k0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/CommonToast;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$k0;->invoke(Lcom/atom/common/model/CommonToast;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/atom/common/model/CommonToast;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->I2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/atom/common/model/CommonToast;)V

    return-void
.end method
