.class public Lcom/drew/metadata/mov/QuickTimeHandlerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HANDLER_METADATA_DATA:Ljava/lang/String; = "mdta"

.field private static final HANDLER_METADATA_DIRECTORY:Ljava/lang/String; = "mdir"

.field private static final HANDLER_MUSIC_MEDIA:Ljava/lang/String; = "musi"

.field private static final HANDLER_SOUND_MEDIA:Ljava/lang/String; = "soun"

.field private static final HANDLER_SUBTITLE_MEDIA:Ljava/lang/String; = "sbtl"

.field private static final HANDLER_TEXT_MEDIA:Ljava/lang/String; = "text"

.field private static final HANDLER_TIMECODE_MEDIA:Ljava/lang/String; = "tmcd"

.field private static final HANDLER_VIDEO_MEDIA:Ljava/lang/String; = "vide"


# instance fields
.field private caller:Lcom/drew/imaging/quicktime/QuickTimeHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/drew/imaging/quicktime/QuickTimeHandler<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/drew/imaging/quicktime/QuickTimeHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/imaging/quicktime/QuickTimeHandler<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/drew/metadata/mov/QuickTimeHandlerFactory;->caller:Lcom/drew/imaging/quicktime/QuickTimeHandler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getHandler(Ljava/lang/String;Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)Lcom/drew/imaging/quicktime/QuickTimeHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/drew/metadata/Metadata;",
            "Lcom/drew/metadata/mov/QuickTimeContext;",
            ")",
            "Lcom/drew/imaging/quicktime/QuickTimeHandler<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string v0, "mdir"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/drew/metadata/mov/metadata/QuickTimeDirectoryHandler;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/drew/metadata/mov/metadata/QuickTimeDirectoryHandler;-><init>(Lcom/drew/metadata/Metadata;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "mdta"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/drew/metadata/mov/metadata/QuickTimeDataHandler;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/drew/metadata/mov/metadata/QuickTimeDataHandler;-><init>(Lcom/drew/metadata/Metadata;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string v0, "soun"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/drew/metadata/mov/media/QuickTimeSoundHandler;

    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lcom/drew/metadata/mov/media/QuickTimeSoundHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string v0, "vide"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance p1, Lcom/drew/metadata/mov/media/QuickTimeVideoHandler;

    .line 52
    .line 53
    invoke-direct {p1, p2, p3}, Lcom/drew/metadata/mov/media/QuickTimeVideoHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const-string v0, "tmcd"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance p1, Lcom/drew/metadata/mov/media/QuickTimeTimecodeHandler;

    .line 66
    .line 67
    invoke-direct {p1, p2, p3}, Lcom/drew/metadata/mov/media/QuickTimeTimecodeHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    const-string v0, "text"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance p1, Lcom/drew/metadata/mov/media/QuickTimeTextHandler;

    .line 80
    .line 81
    invoke-direct {p1, p2, p3}, Lcom/drew/metadata/mov/media/QuickTimeTextHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    const-string v0, "sbtl"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    new-instance p1, Lcom/drew/metadata/mov/media/QuickTimeSubtitleHandler;

    .line 94
    .line 95
    invoke-direct {p1, p2, p3}, Lcom/drew/metadata/mov/media/QuickTimeSubtitleHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    const-string v0, "musi"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    new-instance p1, Lcom/drew/metadata/mov/media/QuickTimeMusicHandler;

    .line 108
    .line 109
    invoke-direct {p1, p2, p3}, Lcom/drew/metadata/mov/media/QuickTimeMusicHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    iget-object p1, p0, Lcom/drew/metadata/mov/QuickTimeHandlerFactory;->caller:Lcom/drew/imaging/quicktime/QuickTimeHandler;

    .line 114
    .line 115
    return-object p1
.end method
