.class public final Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\n\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010/\u001a\u00020\u0012H\u0016R\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0018\u0010\u0006\"\u0004\u0008\u0019\u0010\u0008R\u001e\u0010\u001a\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u001b\u0010\u0006\"\u0004\u0008\u001c\u0010\u0008R\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010 \"\u0004\u0008%\u0010\"R\u001e\u0010&\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\'\u0010\u0006\"\u0004\u0008(\u0010\u0008R\u001e\u0010)\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008*\u0010\r\"\u0004\u0008+\u0010\u000fR\u001e\u0010,\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008-\u0010\u0006\"\u0004\u0008.\u0010\u0008\u00a8\u00060"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;",
        "",
        "()V",
        "capmode",
        "",
        "getCapmode",
        "()Ljava/lang/Integer;",
        "setCapmode",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "endTS",
        "",
        "getEndTS",
        "()Ljava/lang/Long;",
        "setEndTS",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "filepath",
        "",
        "getFilepath",
        "()Ljava/lang/String;",
        "setFilepath",
        "(Ljava/lang/String;)V",
        "mediatype",
        "getMediatype",
        "setMediatype",
        "ratio",
        "getRatio",
        "setRatio",
        "requestID",
        "",
        "getRequestID",
        "()S",
        "setRequestID",
        "(S)V",
        "searchNum",
        "getSearchNum",
        "setSearchNum",
        "star",
        "getStar",
        "setStar",
        "startTS",
        "getStartTS",
        "setStartTS",
        "subsearch",
        "getSubsearch",
        "setSubsearch",
        "toString",
        "usbProtocol_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private capmode:Ljava/lang/Integer;

.field private endTS:Ljava/lang/Long;

.field private filepath:Ljava/lang/String;

.field private mediatype:Ljava/lang/Integer;

.field private ratio:Ljava/lang/Integer;

.field private transient requestID:S

.field private transient searchNum:S

.field private star:Ljava/lang/Integer;

.field private startTS:Ljava/lang/Long;

.field private subsearch:Ljava/lang/Integer;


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
.method public final getCapmode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->capmode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTS()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->endTS:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilepath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->filepath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediatype()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->mediatype:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatio()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->ratio:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestID()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->requestID:S

    .line 2
    .line 3
    return v0
.end method

.method public final getSearchNum()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->searchNum:S

    .line 2
    .line 3
    return v0
.end method

.method public final getStar()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->star:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTS()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->startTS:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubsearch()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->subsearch:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCapmode(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->capmode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setEndTS(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->endTS:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setFilepath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->filepath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediatype(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->mediatype:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setRatio(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->ratio:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestID(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->requestID:S

    .line 2
    .line 3
    return-void
.end method

.method public final setSearchNum(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->searchNum:S

    .line 2
    .line 3
    return-void
.end method

.method public final setStar(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->star:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTS(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->startTS:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubsearch(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->subsearch:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FileSearchConditions(searchNum="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->searchNum:S

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mediatype="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->mediatype:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", capmode="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->capmode:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", star="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->star:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", ratio="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->ratio:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", startTS="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->startTS:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", endTS="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->endTS:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", filepath="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->filepath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", subsearch="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->subsearch:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x29

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
