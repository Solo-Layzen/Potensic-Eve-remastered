.class public Lcom/drew/metadata/heif/boxes/ImageRotationBox;
.super Lcom/drew/metadata/heif/boxes/Box;
.source "SourceFile"


# instance fields
.field angle:I


# direct methods
.method public constructor <init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/drew/metadata/heif/boxes/Box;-><init>(Lcom/drew/metadata/heif/boxes/Box;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    and-int/lit8 p1, p1, 0x3

    .line 9
    .line 10
    iput p1, p0, Lcom/drew/metadata/heif/boxes/ImageRotationBox;->angle:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addMetadata(Lcom/drew/metadata/heif/HeifDirectory;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Directory;->containsTag(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/drew/metadata/heif/boxes/ImageRotationBox;->angle:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
