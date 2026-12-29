.class final Lcom/loc/ew$b;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/loc/ew;


# direct methods
.method public constructor <init>(Lcom/loc/ew;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfoChanged(Ljava/util/List;)V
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

    iget-object v1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isStartLocation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/loc/fr;->a()V

    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->g(Lcom/loc/ew;)Lcom/loc/en;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->g(Lcom/loc/ew;)Lcom/loc/en;

    move-result-object v0

    invoke-virtual {v0}, Lcom/loc/en;->c()V

    :cond_1
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    iget-object v2, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v2}, Lcom/loc/ew;->c(Lcom/loc/ew;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->e(Lcom/loc/ew;)Landroid/telephony/CellLocation;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v1, v0}, Lcom/loc/ew;->a(Lcom/loc/ew;Landroid/telephony/CellLocation;)V

    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-virtual {v0, p1}, Lcom/loc/ew;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/loc/ew;->a(Lcom/loc/ew;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 4

    invoke-static {}, Lcom/loc/fr;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "noLocReqCgiEnable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isStartLocation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/loc/fr;->a()V

    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    iget-object v2, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v2}, Lcom/loc/ew;->c(Lcom/loc/ew;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0, p1}, Lcom/loc/ew;->a(Lcom/loc/ew;Landroid/telephony/CellLocation;)V

    iget-object p1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {p1}, Lcom/loc/ew;->f(Lcom/loc/ew;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-virtual {v0, p1}, Lcom/loc/ew;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/loc/ew;->a(Lcom/loc/ew;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onDataConnectionStateChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(I)V

    invoke-static {}, Lcom/loc/fr;->a()V

    return-void
.end method

.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/loc/fr;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "noLocReqCgiEnable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isStartLocation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/loc/fr;->a()V

    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v0}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-virtual {p1}, Lcom/loc/ew;->j()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/loc/ew;->a(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public final onSignalStrengthChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthChanged(I)V

    invoke-static {}, Lcom/loc/fr;->a()V

    return-void
.end method

.method public final onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    invoke-static {}, Lcom/loc/fr;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "noLocReqCgiEnable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isStartLocation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {v1}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/loc/fr;->a()V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    iput-object p1, v0, Lcom/loc/ew;->d:Landroid/telephony/SignalStrength;

    invoke-static {v0}, Lcom/loc/ew;->a(Lcom/loc/ew;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {p1}, Lcom/loc/ew;->b(Lcom/loc/ew;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {p1}, Lcom/loc/ew;->g(Lcom/loc/ew;)Lcom/loc/en;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/loc/ew$b;->a:Lcom/loc/ew;

    invoke-static {p1}, Lcom/loc/ew;->g(Lcom/loc/ew;)Lcom/loc/en;

    move-result-object p1

    invoke-virtual {p1}, Lcom/loc/en;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
