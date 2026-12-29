.class public final Lcom/ipotensic/atom/activitys/MainActivity$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/MainActivity$h;->onAllGranted()V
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
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$h$a;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public alwaysDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->a(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needJumpSetting()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnn4$a;->d(Lnn4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onAllGranted()V
    .locals 4

    .line 1
    const-string v0, "MainActivity"

    .line 2
    .line 3
    const-string v1, "requestLocationPermissionAndGpsEnable onAllGranted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$h$a;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/MainActivity;->M0(Lcom/ipotensic/atom/activitys/MainActivity;)Ltt3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ltt3;->isConnect()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$h$a;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/MainActivity;->Q0(Lcom/ipotensic/atom/activitys/MainActivity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$h$a;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/MainActivity$h$a;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 31
    .line 32
    const-class v3, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->f(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
