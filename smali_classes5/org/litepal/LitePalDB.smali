.class public Lorg/litepal/LitePalDB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private classNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dbName:Ljava/lang/String;

.field private isExternalStorage:Z

.field private storage:Ljava/lang/String;

.field private version:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/litepal/LitePalDB;->isExternalStorage:Z

    .line 6
    .line 7
    iput-object p1, p0, Lorg/litepal/LitePalDB;->dbName:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lorg/litepal/LitePalDB;->version:I

    .line 10
    .line 11
    return-void
.end method

.method public static fromDefault(Ljava/lang/String;)Lorg/litepal/LitePalDB;
    .locals 3

    .line 1
    invoke-static {}, Lorg/litepal/parser/LitePalParser;->parseLitePalConfiguration()Lorg/litepal/parser/LitePalConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/litepal/LitePalDB;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/litepal/parser/LitePalConfig;->getVersion()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, p0, v2}, Lorg/litepal/LitePalDB;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/litepal/parser/LitePalConfig;->getStorage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Lorg/litepal/LitePalDB;->setStorage(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/litepal/parser/LitePalConfig;->getClassNames()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Lorg/litepal/LitePalDB;->setClassNames(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method


# virtual methods
.method public addClassName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/litepal/LitePalDB;->getClassNames()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getClassNames()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/litepal/LitePalDB;->classNames:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "org.litepal.model.Table_Schema"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/litepal/LitePalDB;->classNames:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lorg/litepal/LitePalDB;->classNames:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/litepal/LitePalDB;->classNames:Ljava/util/List;

    .line 30
    .line 31
    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/litepal/LitePalDB;->dbName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/litepal/LitePalDB;->storage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/litepal/LitePalDB;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public isExternalStorage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/litepal/LitePalDB;->isExternalStorage:Z

    .line 2
    .line 3
    return v0
.end method

.method public setClassNames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/litepal/LitePalDB;->classNames:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setExternalStorage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/litepal/LitePalDB;->isExternalStorage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStorage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/litepal/LitePalDB;->storage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
