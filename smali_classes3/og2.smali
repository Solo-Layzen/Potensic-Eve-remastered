.class public final Log2;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/GetFileList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Log2;->b(Lcom/ipotensic/protocol/data/send/entity/GetFileList;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/GetFileList;)[B
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;->getRequestID()S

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
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;->getLastName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x5

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v6, Luc0;->b:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v6, "getBytes(...)"

    .line 30
    .line 31
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v6, v1

    .line 35
    add-int/2addr v6, v5

    .line 36
    new-array v6, v6, [B

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;->getMediaType()Lo14;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Lo14;->c()B

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    aput-byte v7, v6, v2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;->getOffset()S

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v7, v6, v4}, Lbm4;->K(S[BI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;->getFileNum()S

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1, v6, v3}, Lbm4;->K(S[BI)V

    .line 60
    .line 61
    .line 62
    array-length p1, v1

    .line 63
    invoke-static {v1, v2, v6, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v0, v6}, [[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_0
    new-array v1, v5, [B

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;->getMediaType()Lo14;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Lo14;->c()B

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    aput-byte v5, v1, v2

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;->getOffset()S

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2, v1, v4}, Lbm4;->K(S[BI)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;->getFileNum()S

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1, v1, v3}, Lbm4;->K(S[BI)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v0, v1}, [[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_1
    const/4 p1, 0x0

    .line 111
    return-object p1
.end method
