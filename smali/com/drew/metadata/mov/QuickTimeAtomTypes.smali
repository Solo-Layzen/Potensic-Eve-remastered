.class public Lcom/drew/metadata/mov/QuickTimeAtomTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ATOM_ADOBE_XMP:Ljava/lang/String; = "XMP_"

.field public static final ATOM_BASE_MEDIA_INFO:Ljava/lang/String; = "gmhd"

.field public static final ATOM_CANON_THUMBNAIL:Ljava/lang/String; = "CNTH"

.field public static final ATOM_DATA:Ljava/lang/String; = "data"

.field public static final ATOM_FILE_TYPE:Ljava/lang/String; = "ftyp"

.field public static final ATOM_HANDLER:Ljava/lang/String; = "hdlr"

.field public static final ATOM_KEYS:Ljava/lang/String; = "keys"

.field public static final ATOM_MEDIA_HEADER:Ljava/lang/String; = "mdhd"

.field public static final ATOM_MOVIE_HEADER:Ljava/lang/String; = "mvhd"

.field public static final ATOM_SAMPLE_DESCRIPTION:Ljava/lang/String; = "stsd"

.field public static final ATOM_SOUND_MEDIA_INFO:Ljava/lang/String; = "smhd"

.field public static final ATOM_TIMECODE_MEDIA_INFO:Ljava/lang/String; = "tcmi"

.field public static final ATOM_TIME_TO_SAMPLE:Ljava/lang/String; = "stts"

.field public static final ATOM_TRACK_HEADER:Ljava/lang/String; = "tkhd"

.field public static final ATOM_VIDEO_MEDIA_INFO:Ljava/lang/String; = "vmhd"

.field private static final _atomList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/drew/metadata/mov/QuickTimeAtomTypes;->_atomList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v1, "ftyp"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "mvhd"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v1, "vmhd"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string v1, "smhd"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v1, "gmhd"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string v1, "tcmi"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string v1, "hdlr"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v1, "keys"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string v1, "data"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-string v1, "stsd"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string v1, "stts"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const-string v1, "mdhd"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const-string v1, "CNTH"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string v1, "XMP_"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string v1, "tkhd"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
