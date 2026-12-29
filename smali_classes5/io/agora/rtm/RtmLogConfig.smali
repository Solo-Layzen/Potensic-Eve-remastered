.class public Lio/agora/rtm/RtmLogConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private filePath:Ljava/lang/String;

.field private fileSizeInKB:I

.field private level:Lio/agora/rtm/RtmConstants$RtmLogLevel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/RtmLogConfig;->filePath:Ljava/lang/String;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmLogLevel;->INFO:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    iput-object v0, p0, Lio/agora/rtm/RtmLogConfig;->level:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    const/16 v0, 0x400

    iput v0, p0, Lio/agora/rtm/RtmLogConfig;->fileSizeInKB:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILio/agora/rtm/RtmConstants$RtmLogLevel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/RtmLogConfig;->filePath:Ljava/lang/String;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmLogLevel;->NONE:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    iput-object p1, p0, Lio/agora/rtm/RtmLogConfig;->filePath:Ljava/lang/String;

    iput p2, p0, Lio/agora/rtm/RtmLogConfig;->fileSizeInKB:I

    iput-object p3, p0, Lio/agora/rtm/RtmLogConfig;->level:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    return-void
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmLogConfig;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()I
    .locals 1

    iget v0, p0, Lio/agora/rtm/RtmLogConfig;->fileSizeInKB:I

    return v0
.end method

.method public getLevel()I
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmLogConfig;->level:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    invoke-static {v0}, Lio/agora/rtm/RtmConstants$RtmLogLevel;->getValue(Lio/agora/rtm/RtmConstants$RtmLogLevel;)I

    move-result v0

    return v0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmLogConfig;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(I)V
    .locals 0

    iput p1, p0, Lio/agora/rtm/RtmLogConfig;->fileSizeInKB:I

    return-void
.end method

.method public setLevel(Lio/agora/rtm/RtmConstants$RtmLogLevel;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmLogConfig;->level:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RtmLogConfig {filePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmLogConfig;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSizeInKB: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/agora/rtm/RtmLogConfig;->fileSizeInKB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmLogConfig;->level:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
