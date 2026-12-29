.class final Lcom/loc/ew$a;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/loc/ew;


# direct methods
.method public constructor <init>(Lcom/loc/ew;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfo(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/loc/fr;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "noLocReqCgiEnable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isStartLocation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/loc/fr;->a()V

    iget-object v0, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    iget-object v2, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-static {v2}, Lcom/loc/ew;->c(Lcom/loc/ew;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->d(Lcom/loc/ew;)Z

    iget-object v0, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->e(Lcom/loc/ew;)Landroid/telephony/CellLocation;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-static {v1, v0}, Lcom/loc/ew;->a(Lcom/loc/ew;Landroid/telephony/CellLocation;)V

    iget-object v0, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-virtual {v0, p1}, Lcom/loc/ew;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/loc/ew;->a(Lcom/loc/ew;J)J
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v0, "Cgi"

    const-string v1, "cellInfo"

    invoke-static {p1, v0, v1}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    iget-object v0, p0, Lcom/loc/ew$a;->a:Lcom/loc/ew;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/loc/ew;->g:Ljava/lang/String;

    return-void
.end method
