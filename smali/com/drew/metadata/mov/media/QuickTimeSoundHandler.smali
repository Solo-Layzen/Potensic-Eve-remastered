.class public Lcom/drew/metadata/mov/media/QuickTimeSoundHandler;
.super Lcom/drew/metadata/mov/QuickTimeMediaHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/metadata/mov/QuickTimeMediaHandler<",
        "Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/drew/metadata/mov/QuickTimeMediaHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic createDirectory()Lcom/drew/metadata/mov/QuickTimeDirectory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/drew/metadata/mov/media/QuickTimeSoundHandler;->createDirectory()Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;

    move-result-object v0

    return-object v0
.end method

.method public createDirectory()Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;
    .locals 1

    .line 2
    new-instance v0, Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;

    invoke-direct {v0}, Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;-><init>()V

    return-object v0
.end method

.method public getMediaInformation()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "smhd"

    .line 2
    .line 3
    return-object v0
.end method

.method public processMediaInformation(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/drew/metadata/mov/atoms/SoundInformationMediaHeaderAtom;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/drew/metadata/mov/atoms/SoundInformationMediaHeaderAtom;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 7
    .line 8
    check-cast p1, Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/drew/metadata/mov/atoms/SoundInformationMediaHeaderAtom;->addMetadata(Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public processSampleDescription(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/drew/metadata/mov/atoms/SoundSampleDescriptionAtom;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/drew/metadata/mov/atoms/SoundSampleDescriptionAtom;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 7
    .line 8
    check-cast p1, Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/drew/metadata/mov/atoms/SoundSampleDescriptionAtom;->addMetadata(Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public processTimeToSample(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;Lcom/drew/metadata/mov/QuickTimeContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p3, Lcom/drew/metadata/mov/QuickTimeContext;->timeScale:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 6
    .line 7
    check-cast p2, Lcom/drew/metadata/mov/media/QuickTimeSoundDirectory;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-double v0, v0

    .line 14
    const/16 p1, 0x304

    .line 15
    .line 16
    invoke-virtual {p2, p1, v0, v1}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
