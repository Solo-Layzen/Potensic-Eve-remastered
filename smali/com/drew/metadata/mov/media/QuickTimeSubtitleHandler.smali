.class public Lcom/drew/metadata/mov/media/QuickTimeSubtitleHandler;
.super Lcom/drew/metadata/mov/QuickTimeMediaHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/metadata/mov/QuickTimeMediaHandler<",
        "Lcom/drew/metadata/mov/media/QuickTimeSubtitleDirectory;",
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
    invoke-virtual {p0}, Lcom/drew/metadata/mov/media/QuickTimeSubtitleHandler;->createDirectory()Lcom/drew/metadata/mov/media/QuickTimeSubtitleDirectory;

    move-result-object v0

    return-object v0
.end method

.method public createDirectory()Lcom/drew/metadata/mov/media/QuickTimeSubtitleDirectory;
    .locals 1

    .line 2
    new-instance v0, Lcom/drew/metadata/mov/media/QuickTimeSubtitleDirectory;

    invoke-direct {v0}, Lcom/drew/metadata/mov/media/QuickTimeSubtitleDirectory;-><init>()V

    return-object v0
.end method

.method public getMediaInformation()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public processMediaInformation(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    new-instance v0, Lcom/drew/metadata/mov/atoms/SubtitleSampleDescriptionAtom;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/drew/metadata/mov/atoms/SubtitleSampleDescriptionAtom;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 7
    .line 8
    check-cast p1, Lcom/drew/metadata/mov/media/QuickTimeSubtitleDirectory;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/drew/metadata/mov/atoms/SubtitleSampleDescriptionAtom;->addMetadata(Lcom/drew/metadata/mov/media/QuickTimeSubtitleDirectory;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public processTimeToSample(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;Lcom/drew/metadata/mov/QuickTimeContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
