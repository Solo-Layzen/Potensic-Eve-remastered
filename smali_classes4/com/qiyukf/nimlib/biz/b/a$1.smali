.class final Lcom/qiyukf/nimlib/biz/b/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/FCSUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nim/highavailable/FCSUploadCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qiyukf/nimlib/net/a/b/c;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->d:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onUploadProgress(JJ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->d:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v0, p3, v0

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-wide v4, p1

    .line 23
    move-wide v6, p3

    .line 24
    invoke-interface/range {v2 .. v7}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;JJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onUploadResult(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->logDesensitizationConfig:Lcom/qiyukf/nimlib/sdk/misc/model/LogDesensitizationConfig;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p3, v0}, Lcom/qiyukf/nimlib/log/b/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/misc/model/LogDesensitizationConfig;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "FCS_UPLOAD"

    .line 24
    .line 25
    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "%s onUploadResult resultCode = %s,httpCode = %s,url = %s"

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "HighAvailableManagerInterface"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qiyukf/nimlib/report/b/h;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;)Lcom/qiyukf/nimlib/report/b/h;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v1, v2, p3}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->kOK:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    .line 58
    .line 59
    if-ne p1, v0, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->d:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p1, p2, p3}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    sget-object p3, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    .line 72
    .line 73
    if-ne p1, p3, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->d:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p3, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->e:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v0, ""

    .line 82
    .line 83
    invoke-interface {p1, p3, p2, v0}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    sget-object p2, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->kCancel:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    .line 88
    .line 89
    if-ne p1, p2, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->d:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p2, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->e:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final onUploadResume(JJLcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;)V
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "HighAvailableManagerInterface"

    .line 10
    .line 11
    filled-new-array {v2, v0, v1, p5}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "%s onUploadResume transferred = %s, fileSize = %s, uploadPluginTag = %s"

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/qiyukf/nimlib/biz/b/a$1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p5}, Lcom/qiyukf/nimlib/report/b/n;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;)Lcom/qiyukf/nimlib/report/b/n;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-virtual {p5}, Lcom/qiyukf/nimlib/report/b/n;->a()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    move-wide v8, p1

    .line 39
    move-wide v6, p3

    .line 40
    invoke-virtual/range {v3 .. v9}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;IJJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onUploadSpeed(J)V
    .locals 0

    return-void
.end method
