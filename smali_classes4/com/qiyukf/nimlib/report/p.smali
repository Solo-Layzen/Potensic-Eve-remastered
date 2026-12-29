.class public final Lcom/qiyukf/nimlib/report/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/p$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/report/model/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/p;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/p;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/p$a;->a()Lcom/qiyukf/nimlib/report/p;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 3

    .line 2
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/model/j;->a()Lcom/qiyukf/nimlib/report/model/j;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 5
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 7
    sget-object v1, Lcom/qiyukf/nimlib/report/b/o;->a:Lcom/qiyukf/nimlib/report/b/o;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/b/o;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setAction(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/report/model/j;->a(I)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "startTrackUploadEvent resourceEventModel = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/qiyukf/nimlib/report/p;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 11
    iget-object p2, p0, Lcom/qiyukf/nimlib/report/p;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 12
    :goto_0
    const-string p2, "ResourceUploadEventManager"

    const-string v0, "startTrackUploadEvent Exception"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;IJJ)V
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/p;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/model/j;

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/j;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/report/model/j;->a(I)V

    .line 16
    invoke-virtual {p1, p3, p4}, Lcom/qiyukf/nimlib/report/model/j;->b(J)V

    cmp-long p2, p5, v2

    if-ltz p2, :cond_1

    .line 17
    invoke-virtual {p1, p5, p6}, Lcom/qiyukf/nimlib/report/model/j;->a(J)V

    .line 18
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/qiyukf/nimlib/report/model/j;->c(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 21
    :try_start_0
    const-string v0, "stopTrackUploadEvent state = "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/p;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/model/j;

    if-eqz p1, :cond_0

    .line 23
    const-string v0, "stopTrackUploadEvent model is not empty"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setState(I)V

    .line 25
    invoke-virtual {p1, p3}, Lcom/qiyukf/nimlib/report/model/j;->a(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 27
    const-string p2, "nim_sdk_resources"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 28
    :goto_0
    const-string p2, "ResourceUploadEventManager"

    const-string p3, "stopTrackUploadEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/p;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/model/j;

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/j;->b()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lcom/qiyukf/nimlib/report/model/j;->c(J)V

    :cond_0
    return-void
.end method
