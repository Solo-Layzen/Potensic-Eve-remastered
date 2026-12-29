.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    iput-object p2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;->b:Ljava/io/File;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->dismissLoadingDialog()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u672c\u5730\u6ca1\u6709\u6587\u4ef6\uff0ccopy Asset\u521d\u59cb\u5b89\u5168\u6570\u636e\u6587\u4ef6 \u7ed3\u679c:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoFlyZoneOtaActivity"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;->b:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->z0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/io/File;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->u0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    return-void
.end method
