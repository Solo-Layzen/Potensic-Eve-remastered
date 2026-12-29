.class public final Lcom/qiyukf/nimlib/m/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/m/f;->a:J

    return-void
.end method

.method public final a(JJ)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qiyukf/nimlib/m/f;->c:J

    .line 3
    iput-wide p3, p0, Lcom/qiyukf/nimlib/m/f;->d:J

    return-void
.end method

.method public final a()Z
    .locals 7

    .line 4
    iget-wide v0, p0, Lcom/qiyukf/nimlib/m/f;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p0, Lcom/qiyukf/nimlib/m/f;->b:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    cmp-long v0, v4, v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/qiyukf/nimlib/m/f;->c:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()J
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/qiyukf/nimlib/m/f;->b:J

    iget-wide v2, p0, Lcom/qiyukf/nimlib/m/f;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/m/f;->b:J

    return-void
.end method

.method public final c()Lcom/qiyukf/nimlib/m/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/m/g;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qiyukf/nimlib/m/f;->c:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/f;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qiyukf/nimlib/m/g;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qiyukf/nimlib/m/h;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/qiyukf/nimlib/m/f;->b:J

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lcom/qiyukf/nimlib/m/h;-><init>(JLcom/qiyukf/nimlib/m/g;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NtpRecord{requestSentTimestamp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/qiyukf/nimlib/m/f;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", responseReceivedTimestamp="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/qiyukf/nimlib/m/f;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", serverTime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/qiyukf/nimlib/m/f;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", localTime="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/qiyukf/nimlib/m/f;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", selected="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/m/f;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
