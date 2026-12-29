.class public abstract Lcom/qiyukf/nimlib/biz/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nim/highavailable/FCSUploadCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/qiyukf/nimlib/net/a/b/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/qiyukf/nim/highavailable/FCSUploadCallback;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/qiyukf/nimlib/biz/b/a$1;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/qiyukf/nimlib/biz/b/a$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;Ljava/lang/Object;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;Lcom/qiyukf/nimlib/biz/b/f;)Lcom/qiyukf/nimlib/net/a/b/f/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z",
            "Lcom/qiyukf/nimlib/net/a/b/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qiyukf/nimlib/biz/b/f;",
            ")",
            "Lcom/qiyukf/nimlib/net/a/b/f/b;"
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FCS_UPLOAD upload filePath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",sceneKey = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",forceUpload = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mimeType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HighAvailableManagerInterface"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p4, p3, p5, p7}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nim/highavailable/FCSUploadCallback;

    move-result-object p7

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 12
    invoke-virtual/range {p1 .. p8}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/qiyukf/nim/highavailable/FCSUploadCallback;Lcom/qiyukf/nimlib/biz/b/f;)V

    .line 13
    invoke-static {p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "FCS_UPLOAD uploadTask =  "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p8
.end method

.method private synthetic a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V

    return-void
.end method

.method private synthetic a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    const/4 p3, 0x0

    .line 25
    invoke-virtual {p0, p1, p3, p3, p2}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;Lcom/qiyukf/nimlib/biz/b/f;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;Lcom/qiyukf/nimlib/biz/b/f;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;Lcom/qiyukf/nimlib/biz/b/f;Ljava/lang/Boolean;)V
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p8}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;Lcom/qiyukf/nimlib/biz/b/f;)Lcom/qiyukf/nimlib/net/a/b/f/b;

    return-void
.end method

.method public static a()Z
    .locals 3

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->G()Z

    move-result v0

    .line 3
    const-string v1, "current mix store enable = true,enableFcs option = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HighAvailableManagerInterface"

    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private synthetic b(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qiyukf/nimlib/biz/b/a;->b(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IILcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;
    .locals 6

    .line 26
    new-instance v5, Lcom/qiyukf/nimlib/biz/b/d;

    invoke-direct {v5, p1, p2, p5}, Lcom/qiyukf/nimlib/biz/b/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)V

    .line 27
    sget-object v2, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;->kThumbnail:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;

    .line 28
    const-string p1, "FCS_DOWNLOAD downloadThumbnail"

    const-string p2, "HighAvailableManagerInterface"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 30
    const-string p1, "FCS_DOWNLOAD downloadThumbnail highavailable is not init "

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lzj7;

    move-object v1, p0

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lzj7;-><init>(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V

    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nimlib/d/a;)V

    return-object v5

    :cond_0
    move-object v1, p0

    move v3, p3

    move v4, p4

    .line 32
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V

    return-object v5
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;
    .locals 1

    .line 18
    new-instance v0, Lcom/qiyukf/nimlib/biz/b/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/qiyukf/nimlib/biz/b/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)V

    .line 19
    sget-object p1, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;->kSource:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;

    .line 20
    const-string p2, "FCS_DOWNLOAD downloadSource"

    const-string p3, "HighAvailableManagerInterface"

    invoke-static {p3, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/a;->b()Z

    move-result p2

    if-nez p2, :cond_0

    .line 22
    const-string p2, "FCS_DOWNLOAD downloadSource highavailable is not init "

    invoke-static {p3, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance p2, Lvj7;

    invoke-direct {p2, p0, p1, v0}, Lvj7;-><init>(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/qiyukf/nimlib/biz/b/d;)V

    invoke-virtual {p0, p2}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nimlib/d/a;)V

    return-object v0

    :cond_0
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/f/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z",
            "Lcom/qiyukf/nimlib/net/a/b/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/qiyukf/nimlib/net/a/b/f/b;"
        }
    .end annotation

    .line 4
    new-instance v8, Lcom/qiyukf/nimlib/biz/b/f;

    move-object/from16 v7, p7

    invoke-direct {v8, p5, v7}, Lcom/qiyukf/nimlib/biz/b/f;-><init>(Ljava/lang/Object;Lcom/qiyukf/nimlib/net/a/b/c;)V

    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    const-string v0, "HighAvailableManagerInterface"

    const-string v1, "FCS_UPLOAD upload  highavailable is not init "

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lqj7;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v9, v8

    move-object v8, v7

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lqj7;-><init>(Lcom/qiyukf/nimlib/biz/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;Lcom/qiyukf/nimlib/biz/b/f;)V

    move-object p1, v0

    move-object v8, v9

    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nimlib/d/a;)V

    return-object v8

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;Lcom/qiyukf/nimlib/biz/b/f;)Lcom/qiyukf/nimlib/net/a/b/f/b;

    return-object v8
.end method

.method public abstract a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V
.end method

.method public abstract a(Lcom/qiyukf/nimlib/biz/b/d;)V
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/b/f;)V
    .locals 2

    .line 14
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/a;->b()Z

    move-result v0

    const-string v1, "HighAvailableManagerInterface"

    if-nez v0, :cond_0

    .line 15
    const-string p1, "FCS_UPLOAD cancelUpload  highavailable is not init "

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    const-string v0, "FCS_UPLOAD cancelUpload stopUpload"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/biz/b/a;->b(Lcom/qiyukf/nimlib/biz/b/f;)V

    return-void
.end method

.method public abstract a(Lcom/qiyukf/nimlib/d/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public final a(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    const-string p1, "HighAvailableManagerInterface"

    const-string v0, "FCS_DOWNLOAD cancelDownload highavailable is not init "

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/b/d;

    if-eqz v0, :cond_1

    .line 37
    check-cast p1, Lcom/qiyukf/nimlib/biz/b/d;

    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nimlib/biz/b/d;)V

    :cond_1
    return-void
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/qiyukf/nim/highavailable/FCSUploadCallback;Lcom/qiyukf/nimlib/biz/b/f;)V
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;IILcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;
    .locals 6

    .line 3
    new-instance v5, Lcom/qiyukf/nimlib/biz/b/d;

    invoke-direct {v5, p1, p2, p5}, Lcom/qiyukf/nimlib/biz/b/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)V

    .line 4
    sget-object v2, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;->kVideoCover:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;

    .line 5
    const-string p1, "FCS_DOWNLOAD downloadVideoCover"

    const-string p2, "HighAvailableManagerInterface"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    const-string p1, "FCS_DOWNLOAD downloadVideoCover highavailable is not init "

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lhj7;

    move-object v1, p0

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lhj7;-><init>(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V

    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nimlib/d/a;)V

    return-object v5

    :cond_0
    move-object v1, p0

    move v3, p3

    move v4, p4

    .line 9
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V

    return-object v5
.end method

.method public abstract b(Lcom/qiyukf/nimlib/biz/b/f;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;
.end method
