.class public Lio/agora/rtm/RtmEncryptionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private encryptionKey:Ljava/lang/String;

.field private encryptionMode:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

.field private encryptionSalt:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionKey:Ljava/lang/String;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->NONE:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    iput-object v0, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionMode:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionSalt:[B

    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmEncryptionMode;Ljava/lang/String;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionMode:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    iput-object p2, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionKey:Ljava/lang/String;

    iput-object p3, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionSalt:[B

    return-void
.end method


# virtual methods
.method public getEncryptionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionKey:Ljava/lang/String;

    return-object v0
.end method

.method public getEncryptionMode()I
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionMode:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    invoke-static {v0}, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->getValue(Lio/agora/rtm/RtmConstants$RtmEncryptionMode;)I

    move-result v0

    return v0
.end method

.method public getEncryptionSalt()[B
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionSalt:[B

    return-object v0
.end method

.method public setEncryptionKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionKey:Ljava/lang/String;

    return-void
.end method

.method public setEncryptionMode(Lio/agora/rtm/RtmConstants$RtmEncryptionMode;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionMode:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    return-void
.end method

.method public setEncryptionSalt([B)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionSalt:[B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RtmEncryptionConfig {encryptionMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionMode:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionSalt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmEncryptionConfig;->encryptionSalt:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
