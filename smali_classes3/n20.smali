.class public final Ln20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwm2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln20;->b(Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;)[B
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->getRequestID()S

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->getOffset()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Lbm4;->I(J)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->getLen()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Lbm4;->I(J)[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v3, Luc0;->b:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v3, "getBytes(...)"

    .line 41
    .line 42
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, p1}, [[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method
