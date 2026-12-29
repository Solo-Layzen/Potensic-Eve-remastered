.class public final Lcom/ipotensic/atom/activitys/user/UserSettingActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserSettingActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserSettingActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserSettingActivity$e;->a:Lcom/ipotensic/atom/activitys/user/UserSettingActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/bus/FinishSettingBus;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/bus/FinishSettingBus;->isFinish()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserSettingActivity$e;->a:Lcom/ipotensic/atom/activitys/user/UserSettingActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/bus/FinishSettingBus;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserSettingActivity$e;->a(Lcom/ipotensic/atom/bean/bus/FinishSettingBus;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
