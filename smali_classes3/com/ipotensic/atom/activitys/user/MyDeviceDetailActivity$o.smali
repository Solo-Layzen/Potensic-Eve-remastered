.class public final Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$o;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->M0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$o;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$o;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$o;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    move-result-object v0

    invoke-virtual {v0}, Lh74;->p0()Lis0;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
