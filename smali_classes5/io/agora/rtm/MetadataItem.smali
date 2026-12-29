.class public Lio/agora/rtm/MetadataItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private authorUserId:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private revision:J

.field private updateTs:J

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/MetadataItem;->key:Ljava/lang/String;

    iput-object v0, p0, Lio/agora/rtm/MetadataItem;->value:Ljava/lang/String;

    iput-object v0, p0, Lio/agora/rtm/MetadataItem;->authorUserId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lio/agora/rtm/MetadataItem;->revision:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/agora/rtm/MetadataItem;->updateTs:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/MetadataItem;->authorUserId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/agora/rtm/MetadataItem;->updateTs:J

    iput-object p1, p0, Lio/agora/rtm/MetadataItem;->key:Ljava/lang/String;

    iput-object p2, p0, Lio/agora/rtm/MetadataItem;->value:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lio/agora/rtm/MetadataItem;->revision:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/MetadataItem;->authorUserId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/agora/rtm/MetadataItem;->updateTs:J

    iput-object p1, p0, Lio/agora/rtm/MetadataItem;->key:Ljava/lang/String;

    iput-object p2, p0, Lio/agora/rtm/MetadataItem;->value:Ljava/lang/String;

    iput-wide p3, p0, Lio/agora/rtm/MetadataItem;->revision:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/MetadataItem;->key:Ljava/lang/String;

    iput-object p2, p0, Lio/agora/rtm/MetadataItem;->value:Ljava/lang/String;

    iput-object p3, p0, Lio/agora/rtm/MetadataItem;->authorUserId:Ljava/lang/String;

    iput-wide p4, p0, Lio/agora/rtm/MetadataItem;->revision:J

    iput-wide p6, p0, Lio/agora/rtm/MetadataItem;->updateTs:J

    return-void
.end method


# virtual methods
.method public getAuthorUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/MetadataItem;->authorUserId:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/MetadataItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getRevision()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/MetadataItem;->revision:J

    return-wide v0
.end method

.method public getUpdateTs()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/MetadataItem;->updateTs:J

    return-wide v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/MetadataItem;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/MetadataItem;->key:Ljava/lang/String;

    return-void
.end method

.method public setRevision(J)V
    .locals 0

    iput-wide p1, p0, Lio/agora/rtm/MetadataItem;->revision:J

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/MetadataItem;->value:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MetadataItem {key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/MetadataItem;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/MetadataItem;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorUserId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/MetadataItem;->authorUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", revision: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/MetadataItem;->revision:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateTs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/MetadataItem;->updateTs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
