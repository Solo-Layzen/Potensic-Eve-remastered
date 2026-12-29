.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$r;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/FindDroneActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/FindDroneActivity$r$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/FindDroneActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$r;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpx;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$r$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$r;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->U0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$r;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lc7;

    .line 32
    .line 33
    iget-object p1, p1, Lc7;->i:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$r;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->U0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$r;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lc7;

    .line 57
    .line 58
    iget-object p1, p1, Lc7;->i:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$r;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->U0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-wide/16 v1, 0x1f4

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$r;->a(Lpx;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
