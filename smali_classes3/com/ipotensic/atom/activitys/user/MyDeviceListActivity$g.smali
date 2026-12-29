.class public final Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;->l0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln61;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;


# direct methods
.method public constructor <init>(Ln61;Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;->a:Ln61;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;->b:Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;->b(Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Le8;->b:Le8;

    .line 16
    .line 17
    invoke-virtual {v0}, Le8;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;->b0(Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;)Lo74;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lo74;->o0()Lsw2;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelect device "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;->a:Ln61;

    invoke-virtual {v1}, Ln61;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/atom/bean/DeviceListBean;

    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/DeviceListBean;->getDeviceSn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyDeviceListActivity"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;->b:Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;

    const-class v2, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;->a:Ln61;

    invoke-virtual {v1}, Ln61;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/atom/bean/DeviceListBean;

    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/DeviceListBean;->getDeviceSn()Ljava/lang/String;

    move-result-object v1

    const-string v2, "flightSN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;->a:Ln61;

    invoke-virtual {v1}, Ln61;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/bean/DeviceListBean;

    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/DeviceListBean;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "flightName"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity$g;->b:Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;

    new-instance v1, Ln74;

    invoke-direct {v1, p1}, Ln74;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void
.end method
