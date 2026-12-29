.class public Lio/agora/rtm/MetadataOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private recordTs:Z

.field private recordUserId:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/agora/rtm/MetadataOptions;->recordTs:Z

    iput-boolean v0, p0, Lio/agora/rtm/MetadataOptions;->recordUserId:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/agora/rtm/MetadataOptions;->recordTs:Z

    iput-boolean p2, p0, Lio/agora/rtm/MetadataOptions;->recordUserId:Z

    return-void
.end method


# virtual methods
.method public getRecordTs()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/MetadataOptions;->recordTs:Z

    return v0
.end method

.method public getRecordUserId()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/MetadataOptions;->recordUserId:Z

    return v0
.end method

.method public setRecordTs(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/MetadataOptions;->recordTs:Z

    return-void
.end method

.method public setRecordUserId(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/MetadataOptions;->recordUserId:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MetadataOptions {recordTs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/MetadataOptions;->recordTs:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recordUserId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/MetadataOptions;->recordUserId:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
