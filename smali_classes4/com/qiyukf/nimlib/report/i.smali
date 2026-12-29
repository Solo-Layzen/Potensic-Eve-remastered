.class public final Lcom/qiyukf/nimlib/report/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/i$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/report/model/i;",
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
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/i;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/i;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/i$a;->a()Lcom/qiyukf/nimlib/report/i;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/util/List;Lcom/qiyukf/nimlib/report/extension/j;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/extension/j;",
            ">;",
            "Lcom/qiyukf/nimlib/report/extension/j;",
            ")Z"
        }
    .end annotation

    .line 41
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/report/extension/j;

    .line 44
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Lcom/qiyukf/nimlib/report/model/i;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/model/i;-><init>()V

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
    const-string v1, "upload"

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setAction(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startTrackNosUploadEvent nosUploadEventModel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "NosUploadEventManager"

    const-string v1, "startTrackNosUploadEvent Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 3

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/model/i;

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setExtension(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    new-instance v1, Lcom/qiyukf/nimlib/report/extension/j;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/report/extension/j;-><init>()V

    .line 31
    const-string v2, "6_18"

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->a(I)V

    const/4 p2, 0x0

    .line 33
    invoke-virtual {v1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->a(Z)V

    .line 34
    const-string p2, "protocol"

    invoke-virtual {v1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/i;->b()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->a(J)V

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->b(J)V

    .line 37
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/report/i;->a(Ljava/util/List;Lcom/qiyukf/nimlib/report/extension/j;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 38
    const-string p1, "updateFileQuickTransferResponseError error is same"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "updateFileQuickTransferResponseError error = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/extension/b;->toMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    .line 40
    :goto_1
    const-string p2, "NosUploadEventManager"

    const-string v0, "updateFileQuickTransferResponseError Exception"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/model/i;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setExtension(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    new-instance v1, Lcom/qiyukf/nimlib/report/extension/j;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/report/extension/j;-><init>()V

    .line 16
    invoke-virtual {v1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p3}, Lcom/qiyukf/nimlib/report/extension/b;->a(I)V

    const/4 p2, 0x0

    .line 18
    invoke-virtual {v1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->a(Z)V

    .line 19
    const-string p2, "HTTP"

    invoke-virtual {v1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/i;->a()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->a(J)V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/qiyukf/nimlib/report/extension/b;->b(J)V

    .line 22
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/report/i;->a(Ljava/util/List;Lcom/qiyukf/nimlib/report/extension/j;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 23
    const-string p1, "updateNosUploadError error is same"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "updateNosUploadError error = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/extension/b;->toMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    .line 25
    :goto_1
    const-string p2, "NosUploadEventManager"

    const-string p3, "updateNosUploadError Exception"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/model/i;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/report/model/i;->a(J)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 2

    .line 3
    :try_start_0
    const-string v0, "stopTrackNosUploadEvent state = "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/model/i;

    if-eqz p1, :cond_0

    .line 5
    const-string v0, "stopTrackNosUploadEvent model is not empty"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setState(I)V

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 8
    const-string p2, "nos"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 9
    :goto_0
    const-string p2, "NosUploadEventManager"

    const-string v0, "stopTrackNosUploadEvent Exception"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/i;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qiyukf/nimlib/report/model/i;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/report/model/i;->b(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
