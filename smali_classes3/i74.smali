.class public final synthetic Li74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li74;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li74;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;->a0(Lcom/ipotensic/atom/activitys/user/MyDeviceListActivity;Ljava/lang/Boolean;)V

    return-void
.end method
