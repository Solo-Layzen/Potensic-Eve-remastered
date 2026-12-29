.class public Lcom/drew/metadata/mov/QuickTimeAtomHandler;
.super Lcom/drew/imaging/quicktime/QuickTimeHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/imaging/quicktime/QuickTimeHandler<",
        "Lcom/drew/metadata/mov/QuickTimeDirectory;",
        ">;"
    }
.end annotation


# instance fields
.field private handlerFactory:Lcom/drew/metadata/mov/QuickTimeHandlerFactory;


# direct methods
.method public constructor <init>(Lcom/drew/metadata/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/drew/imaging/quicktime/QuickTimeHandler;-><init>(Lcom/drew/metadata/Metadata;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/drew/metadata/mov/QuickTimeHandlerFactory;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/drew/metadata/mov/QuickTimeHandlerFactory;-><init>(Lcom/drew/imaging/quicktime/QuickTimeHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/drew/metadata/mov/QuickTimeAtomHandler;->handlerFactory:Lcom/drew/metadata/mov/QuickTimeHandlerFactory;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createDirectory()Lcom/drew/metadata/mov/QuickTimeDirectory;
    .locals 1

    .line 1
    new-instance v0, Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/metadata/mov/QuickTimeDirectory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public processAtom(Lcom/drew/metadata/mov/atoms/Atom;[BLcom/drew/metadata/mov/QuickTimeContext;)Lcom/drew/imaging/quicktime/QuickTimeHandler;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/metadata/mov/atoms/Atom;",
            "[B",
            "Lcom/drew/metadata/mov/QuickTimeContext;",
            ")",
            "Lcom/drew/imaging/quicktime/QuickTimeHandler<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "mvhd"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;

    .line 19
    .line 20
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->addMetadata(Lcom/drew/metadata/mov/QuickTimeDirectory;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v1, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "ftyp"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance p2, Lcom/drew/metadata/mov/atoms/FileTypeCompatibilityAtom;

    .line 40
    .line 41
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/mov/atoms/FileTypeCompatibilityAtom;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/drew/metadata/mov/atoms/FileTypeCompatibilityAtom;->addMetadata(Lcom/drew/metadata/mov/QuickTimeDirectory;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    iget-object v1, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "hdlr"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance p2, Lcom/drew/metadata/mov/atoms/HandlerReferenceAtom;

    .line 61
    .line 62
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/mov/atoms/HandlerReferenceAtom;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/drew/metadata/mov/QuickTimeAtomHandler;->handlerFactory:Lcom/drew/metadata/mov/QuickTimeHandlerFactory;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/drew/metadata/mov/atoms/HandlerReferenceAtom;->getComponentType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->metadata:Lcom/drew/metadata/Metadata;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0, p3}, Lcom/drew/metadata/mov/QuickTimeHandlerFactory;->getHandler(Ljava/lang/String;Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mov/QuickTimeContext;)Lcom/drew/imaging/quicktime/QuickTimeHandler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    iget-object v1, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "mdhd"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    new-instance p2, Lcom/drew/metadata/mov/atoms/MediaHeaderAtom;

    .line 89
    .line 90
    invoke-direct {p2, v0, p1, p3}, Lcom/drew/metadata/mov/atoms/MediaHeaderAtom;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;Lcom/drew/metadata/mov/QuickTimeContext;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    iget-object p3, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, "CNTH"

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    new-instance p1, Lcom/drew/metadata/mov/atoms/canon/CanonThumbnailAtom;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lcom/drew/metadata/mov/atoms/canon/CanonThumbnailAtom;-><init>(Lcom/drew/lang/SequentialReader;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/drew/metadata/mov/atoms/canon/CanonThumbnailAtom;->addMetadata(Lcom/drew/metadata/mov/QuickTimeDirectory;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    iget-object p3, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 116
    .line 117
    const-string v1, "XMP_"

    .line 118
    .line 119
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    new-instance p1, Lcom/drew/metadata/xmp/XmpReader;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->metadata:Lcom/drew/metadata/Metadata;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 133
    .line 134
    invoke-virtual {p1, p2, p3, v0}, Lcom/drew/metadata/xmp/XmpReader;->extract([BLcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    iget-object p2, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 139
    .line 140
    const-string p3, "tkhd"

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    new-instance p2, Lcom/drew/metadata/mov/atoms/TrackHeaderAtom;

    .line 149
    .line 150
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/mov/atoms/TrackHeaderAtom;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lcom/drew/metadata/mov/atoms/TrackHeaderAtom;->addMetadata(Lcom/drew/metadata/mov/QuickTimeDirectory;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_6
    iget-object p1, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 160
    .line 161
    const-string p2, "cmov"

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lcom/drew/imaging/quicktime/QuickTimeHandler;->directory:Lcom/drew/metadata/mov/QuickTimeDirectory;

    .line 170
    .line 171
    const-string p2, "Compressed QuickTime movies not supported"

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-object p0
.end method

.method public shouldAcceptAtom(Lcom/drew/metadata/mov/atoms/Atom;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ftyp"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "mvhd"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "hdlr"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "mdhd"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "CNTH"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "XMP_"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "tkhd"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    return p1

    .line 74
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public shouldAcceptContainer(Lcom/drew/metadata/mov/atoms/Atom;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "trak"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "udta"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "meta"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "moov"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/drew/metadata/mov/atoms/Atom;->type:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "mdia"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 55
    return p1
.end method
