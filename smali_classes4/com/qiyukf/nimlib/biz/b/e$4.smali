.class final Lcom/qiyukf/nimlib/biz/b/e$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/FCSDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/b/e;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/biz/b/d;

.field final synthetic b:Lcom/qiyukf/nimlib/net/a/a/f;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qiyukf/nimlib/biz/b/e;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/b/e;Lcom/qiyukf/nimlib/biz/b/d;Lcom/qiyukf/nimlib/net/a/a/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->d:Lcom/qiyukf/nimlib/biz/b/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->a:Lcom/qiyukf/nimlib/biz/b/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->b:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/qiyukf/nimlib/net/a/a/f;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->kOK:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/net/a/a/f;->onOK(Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object p0

    sget-object p1, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result p1

    invoke-virtual {p0, p3, p1}, Lcom/qiyukf/nimlib/report/o;->b(Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_1
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->kErrorMoveFile:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 5
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcom/qiyukf/nimlib/net/a/a/f;->onFail(Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V

    .line 6
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object p0

    sget-object p1, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result p1

    invoke-virtual {p0, p3, p1}, Lcom/qiyukf/nimlib/report/o;->b(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a(Lcom/qiyukf/nimlib/biz/b/d;JLcom/qiyukf/nimlib/net/a/a/f;J)V
    .locals 4

    .line 7
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/a/a/e;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/net/a/a/e;->b(J)V

    if-eqz p3, :cond_1

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    .line 9
    invoke-interface {p3, p0, p1, p2}, Lcom/qiyukf/nimlib/net/a/a/f;->onGetLength(Lcom/qiyukf/nimlib/net/a/a/e;J)V

    .line 10
    invoke-interface {p3, p0}, Lcom/qiyukf/nimlib/net/a/a/f;->onStart(Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 11
    invoke-interface {p3, p0, p4, p5}, Lcom/qiyukf/nimlib/net/a/a/f;->onProgress(Lcom/qiyukf/nimlib/net/a/a/e;J)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 12
    invoke-interface {p3, p0, p4, p5}, Lcom/qiyukf/nimlib/net/a/a/f;->onProgress(Lcom/qiyukf/nimlib/net/a/a/e;J)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/biz/b/d;JLcom/qiyukf/nimlib/net/a/a/f;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qiyukf/nimlib/biz/b/e$4;->a(Lcom/qiyukf/nimlib/biz/b/d;JLcom/qiyukf/nimlib/net/a/a/f;J)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/qiyukf/nimlib/net/a/a/f;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/biz/b/e$4;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/qiyukf/nimlib/net/a/a/f;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onDownloadProgress(JJ)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FCS_DOWNLOAD onDownloadProgress downloadSize = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ",fileSize = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "HighAvailableManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->d:Lcom/qiyukf/nimlib/biz/b/e;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->a:Lcom/qiyukf/nimlib/biz/b/d;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->b:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 33
    .line 34
    new-instance v2, Lcom/qiyukf/nimlib/biz/b/g;

    .line 35
    .line 36
    move-wide v7, p1

    .line 37
    move-wide v4, p3

    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/qiyukf/nimlib/biz/b/g;-><init>(Lcom/qiyukf/nimlib/biz/b/d;JLcom/qiyukf/nimlib/net/a/a/f;J)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/biz/b/e;->a(Lcom/qiyukf/nimlib/biz/b/e;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->c:Ljava/lang/String;

    .line 49
    .line 50
    move-wide v4, p1

    .line 51
    move-wide v6, p3

    .line 52
    invoke-virtual/range {v2 .. v7}, Lcom/qiyukf/nimlib/report/o;->a(Ljava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onDownloadResult(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FCS_DOWNLOAD onDownloadResult resultCode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ",httpCode = "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",filePath = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p3, ",headers = "

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string p4, "HighAvailableManager"

    .line 44
    .line 45
    invoke-static {p4, p3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->d:Lcom/qiyukf/nimlib/biz/b/e;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/qiyukf/nimlib/biz/b/e;->b(Lcom/qiyukf/nimlib/biz/b/e;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-object p4, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->a:Lcom/qiyukf/nimlib/biz/b/d;

    .line 55
    .line 56
    invoke-interface {p3, p4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->d:Lcom/qiyukf/nimlib/biz/b/e;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->b:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->a:Lcom/qiyukf/nimlib/biz/b/d;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qiyukf/nimlib/biz/b/e$4;->c:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v0, Lcom/qiyukf/nimlib/biz/b/h;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    move v5, p2

    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/nimlib/biz/b/h;-><init>(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/qiyukf/nimlib/net/a/a/f;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v0}, Lcom/qiyukf/nimlib/biz/b/e;->a(Lcom/qiyukf/nimlib/biz/b/e;Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onDownloadSpeed(J)V
    .locals 1

    .line 1
    const-string v0, "FCS_DOWNLOAD onDownloadSpeed speed = "

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "HighAvailableManager"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
