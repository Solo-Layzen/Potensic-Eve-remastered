.class final Lcom/loc/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/loc/a;


# direct methods
.method public constructor <init>(Lcom/loc/a;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    iget-boolean v0, v0, Lcom/loc/a;->y:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    iget-boolean v0, v0, Lcom/loc/a;->o:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    iput-object p1, v0, Lcom/loc/a;->s:Lcom/amap/api/location/AMapLocation;

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v6

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v7

    if-nez v7, :cond_2

    iget-object p1, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v7

    iput-wide v7, p1, Lcom/loc/a;->t:J

    iget-object p1, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    const/4 v7, 0x5

    invoke-virtual {p1, v7, v3, v1, v2}, Lcom/loc/a;->a(ILandroid/os/Bundle;J)V

    move p1, v0

    goto :goto_1

    :cond_2
    const-string v7, "\u5b9a\u4f4d\u5931\u8d25"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v8

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorInfo()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "locationDetail:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v8, v9, p1}, Lcom/loc/a;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    move p1, v5

    goto :goto_1

    :cond_3
    move v6, v4

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    iput v5, p1, Lcom/loc/a;->v:I

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/loc/a;->a(ILandroid/os/Bundle;J)V

    return-void

    :cond_4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    iget-boolean v1, v1, Lcom/loc/a;->m:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lcom/loc/a;->b(I)V

    const-string v1, "interval"

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    invoke-virtual {v1, v4, p1, v2, v3}, Lcom/loc/a;->a(ILandroid/os/Bundle;J)V

    :cond_5
    iget-object v1, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    iget v2, v1, Lcom/loc/a;->v:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/loc/a;->v:I

    const/4 v0, 0x3

    if-lt v2, v0, :cond_6

    const-string v0, "location_errorcode"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/loc/a$1;->a:Lcom/loc/a;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Lcom/loc/a;->a(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_2
    return-void
.end method
