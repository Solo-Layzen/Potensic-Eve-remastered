.class public final Lm20;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm20;->b(Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;->getRequestID()S

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2, v1, v0}, Lbm4;->K(S[BI)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "CameraDeleteFileConvert fileList\uff1a"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;->getFileNames()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lgj2;->a:Lgj2;

    .line 43
    .line 44
    new-instance v3, Lcom/ipotensic/protocol/data/bean/RemoteFileListBean;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;->getFileNames()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v3, v4}, Lcom/ipotensic/protocol/data/bean/RemoteFileListBean;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lgj2;->d(Ljava/lang/Object;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "CameraDeleteFileConvert json\uff1a"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Luc0;->b:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;->getOptType()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-byte p1, p1

    .line 92
    const/4 v3, 0x1

    .line 93
    new-array v3, v3, [B

    .line 94
    .line 95
    aput-byte p1, v3, v0

    .line 96
    .line 97
    filled-new-array {v1, v3, v2}, [[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    return-object p1
.end method
