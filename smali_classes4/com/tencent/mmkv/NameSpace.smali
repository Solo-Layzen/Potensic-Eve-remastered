.class public final Lcom/tencent/mmkv/NameSpace;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final rootDir:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public backupOneToDirectory(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->backupOneToDirectory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public checkExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mmkv/MMKV;->checkExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getRootDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFileValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mmkv/MMKV;->isFileValid(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    iget-object v3, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    const/4 p1, 0x1

    .line 2
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    return-object p1
.end method

.method public mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 3
    iget-object v3, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    .line 4
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    return-object p1
.end method

.method public mmkvWithID(Ljava/lang/String;IJ)Lcom/tencent/mmkv/MMKV;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    move-object v0, p1

    move v1, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    .line 6
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    return-object p1
.end method

.method public mmkvWithID(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 7
    iget-object v3, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    const-wide/16 v4, 0x0

    move-object v0, p1

    move v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    .line 8
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    return-object p1
.end method

.method public mmkvWithID(Ljava/lang/String;ILjava/lang/String;J)Lcom/tencent/mmkv/MMKV;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 9
    iget-object v3, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    move-object v0, p1

    move v1, p2

    move-object v2, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    .line 10
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    return-object p1
.end method

.method public removeStorage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mmkv/MMKV;->removeStorage(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public restoreOneMMKVFromDirectory(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->restoreOneMMKVFromDirectory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
