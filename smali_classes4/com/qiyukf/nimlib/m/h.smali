.class public final Lcom/qiyukf/nimlib/m/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Lcom/qiyukf/nimlib/m/g;


# direct methods
.method public constructor <init>(JLcom/qiyukf/nimlib/m/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qiyukf/nimlib/m/h;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qiyukf/nimlib/m/h;->b:Lcom/qiyukf/nimlib/m/g;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/qiyukf/nimlib/m/h;
    .locals 6

    .line 4
    const-string v0, "OriginTimestamp"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    const-string v3, "JSON_KEY_LOCAL_TIMESTAMP"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 6
    const-string v5, "JSON_KEY_NTP_TIMESTAMP"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/m/g;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/m/g;

    move-result-object v2

    .line 7
    const-string v5, "fromJson NtpTimestamp null %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-object v1

    .line 8
    :cond_0
    new-instance p0, Lcom/qiyukf/nimlib/m/h;

    invoke-direct {p0, v3, v4, v2}, Lcom/qiyukf/nimlib/m/h;-><init>(JLcom/qiyukf/nimlib/m/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 9
    const-string v2, "fromJson Exception %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    .line 2
    iget-wide v0, p0, Lcom/qiyukf/nimlib/m/h;->a:J

    sub-long/2addr p1, v0

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/m/h;->b:Lcom/qiyukf/nimlib/m/g;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/g;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/qiyukf/nimlib/m/h;->b:Lcom/qiyukf/nimlib/m/g;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/m/g;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    add-long/2addr v0, v2

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final a()Lcom/qiyukf/nimlib/m/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/m/h;->b:Lcom/qiyukf/nimlib/m/g;

    return-object v0
.end method

.method public final b()J
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qiyukf/nimlib/m/h;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/qiyukf/nimlib/m/h;->b:Lcom/qiyukf/nimlib/m/g;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/m/g;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, p0, Lcom/qiyukf/nimlib/m/h;->b:Lcom/qiyukf/nimlib/m/g;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/m/g;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x2

    .line 21
    .line 22
    div-long/2addr v4, v6

    .line 23
    add-long/2addr v2, v4

    .line 24
    add-long/2addr v2, v0

    .line 25
    return-wide v2
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "JSON_KEY_LOCAL_TIMESTAMP"

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/qiyukf/nimlib/m/h;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "JSON_KEY_NTP_TIMESTAMP"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qiyukf/nimlib/m/h;->b:Lcom/qiyukf/nimlib/m/g;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/m/g;->c()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string v1, "toJson Exception %s %s"

    .line 31
    .line 32
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "OriginTimestamp"

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OriginTimestamp{localTimestamp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/qiyukf/nimlib/m/h;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ntpTimestamp="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qiyukf/nimlib/m/h;->b:Lcom/qiyukf/nimlib/m/g;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x7d

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
