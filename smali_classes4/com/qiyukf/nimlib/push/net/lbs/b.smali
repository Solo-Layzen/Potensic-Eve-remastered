.class public final Lcom/qiyukf/nimlib/push/net/lbs/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/push/net/lbs/b$a;,
        Lcom/qiyukf/nimlib/push/net/lbs/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:J

.field private h:J

.field private i:J

.field private j:Ljava/net/InetSocketAddress;

.field private k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

.field private l:Lcom/qiyukf/nimlib/report/model/DualStackEventModel;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->d:Z

    .line 30
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->e:Z

    .line 31
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-eqz p1, :cond_0

    .line 32
    iget-object v0, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->a:Ljava/lang/String;

    .line 33
    iget-object v0, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 34
    iget v0, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    iput v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 35
    iget-boolean v0, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->d:Z

    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->d:Z

    .line 36
    iget-boolean v0, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->e:Z

    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->e:Z

    .line 37
    iget-boolean v0, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->f:Z

    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->f:Z

    .line 38
    iget-wide v0, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->g:J

    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->g:J

    .line 39
    iget-object v0, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->j:Ljava/net/InetSocketAddress;

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->j:Ljava/net/InetSocketAddress;

    .line 40
    iget-object p1, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->e:Z

    .line 4
    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_0

    const/16 v1, 0x5d

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 11
    :cond_1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 12
    :cond_2
    :goto_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/g;->b()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->d:Z

    .line 15
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->e:Z

    .line 16
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 17
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 18
    iput p2, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 19
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/g;->b()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->d:Z

    .line 22
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->e:Z

    .line 23
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 24
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->a:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 26
    iput p3, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/g;->b()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->g:J

    return-void
.end method

.method public static b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 2
    const-string p0, "LinkAddress{NULL}"

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LinkAddress{sn=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ip=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", linkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isQuickConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isIpv6="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inetSocketAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->j:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->o()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    return-object v0
.end method

.method public final a(J)V
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->g:J

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    const-string p1, "LinkAddress"

    const-string v0, "setLinkType null"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    return-void
.end method

.method public final a(Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->j:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->d:Z

    return-void
.end method

.method public final a(ZLcom/qiyukf/nimlib/report/model/DualStackEventModel;)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->e:Z

    .line 5
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->f:Z

    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->l:Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/push/net/lbs/b;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    iget p1, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->e:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->f:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->a(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lcom/qiyukf/nimlib/report/model/DualStackEventModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->l:Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->i:J

    .line 6
    .line 7
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->h:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->j:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->j:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->j:Ljava/net/InetSocketAddress;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, ":"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "INVALID"

    .line 49
    .line 50
    return-object v0
.end method
