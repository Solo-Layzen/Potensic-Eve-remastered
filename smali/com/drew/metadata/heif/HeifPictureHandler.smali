.class public Lcom/drew/metadata/heif/HeifPictureHandler;
.super Lcom/drew/imaging/heif/HeifHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/imaging/heif/HeifHandler<",
        "Lcom/drew/metadata/heif/HeifDirectory;",
        ">;"
    }
.end annotation


# static fields
.field private static final boxesCanProcess:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final containersCanProcess:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final itemsCanProcess:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field itemInfoBox:Lcom/drew/metadata/heif/boxes/ItemInfoBox;

.field itemLocationBox:Lcom/drew/metadata/heif/boxes/ItemLocationBox;

.field itemProtectionBox:Lcom/drew/metadata/heif/boxes/ItemProtectionBox;

.field primaryItemBox:Lcom/drew/metadata/heif/boxes/PrimaryItemBox;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v8, "colr"

    .line 4
    .line 5
    const-string v9, "pixi"

    .line 6
    .line 7
    const-string v1, "ipro"

    .line 8
    .line 9
    const-string v2, "pitm"

    .line 10
    .line 11
    const-string v3, "iinf"

    .line 12
    .line 13
    const-string v4, "iloc"

    .line 14
    .line 15
    const-string v5, "ispe"

    .line 16
    .line 17
    const-string v6, "auxC"

    .line 18
    .line 19
    const-string v7, "irot"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/drew/metadata/heif/HeifPictureHandler;->boxesCanProcess:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashSet;

    .line 35
    .line 36
    const-string v1, "Exif"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/drew/metadata/heif/HeifPictureHandler;->itemsCanProcess:Ljava/util/Set;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    const-string v1, "ipco"

    .line 50
    .line 51
    const-string v2, "mdat"

    .line 52
    .line 53
    const-string v3, "iprp"

    .line 54
    .line 55
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/drew/metadata/heif/HeifPictureHandler;->containersCanProcess:Ljava/util/Set;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lcom/drew/metadata/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/drew/imaging/heif/HeifHandler;-><init>(Lcom/drew/metadata/Metadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleItem(Lcom/drew/metadata/heif/boxes/ItemInfoBox$ItemInfoEntry;Lcom/drew/lang/SequentialByteArrayReader;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/drew/metadata/heif/boxes/ItemInfoBox$ItemInfoEntry;->getItemType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Exif"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p2}, Lcom/drew/lang/SequentialByteArrayReader;->available()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v2, p1

    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2, v0, v1}, Lcom/drew/lang/SequentialByteArrayReader;->skip(J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/drew/lang/SequentialByteArrayReader;->available()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p2, v0}, Lcom/drew/lang/SequentialByteArrayReader;->getBytes(I)[B

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/drew/metadata/exif/ExifReader;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/drew/metadata/exif/ExifReader;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/drew/lang/RandomAccessStreamReader;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/drew/lang/RandomAccessStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/drew/imaging/heif/HeifHandler;->metadata:Lcom/drew/metadata/Metadata;

    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Lcom/drew/metadata/exif/ExifReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method private shouldHandleItem(Lcom/drew/metadata/heif/boxes/ItemInfoBox$ItemInfoEntry;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/drew/metadata/heif/HeifPictureHandler;->itemsCanProcess:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/drew/metadata/heif/boxes/ItemInfoBox$ItemInfoEntry;->getItemType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public getDirectory()Lcom/drew/metadata/heif/HeifDirectory;
    .locals 1

    .line 1
    new-instance v0, Lcom/drew/metadata/heif/HeifDirectory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/metadata/heif/HeifDirectory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public processBox(Lcom/drew/metadata/heif/boxes/Box;[B)Lcom/drew/imaging/heif/HeifHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/metadata/heif/boxes/Box;",
            "[B)",
            "Lcom/drew/imaging/heif/HeifHandler<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "ipro"

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Lcom/drew/metadata/heif/boxes/ItemProtectionBox;

    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/heif/boxes/ItemProtectionBox;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/drew/metadata/heif/HeifPictureHandler;->itemProtectionBox:Lcom/drew/metadata/heif/boxes/ItemProtectionBox;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p2, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "pitm"

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Lcom/drew/metadata/heif/boxes/PrimaryItemBox;

    .line 35
    .line 36
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/heif/boxes/PrimaryItemBox;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/drew/metadata/heif/HeifPictureHandler;->primaryItemBox:Lcom/drew/metadata/heif/boxes/PrimaryItemBox;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object p2, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "iinf"

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    new-instance p2, Lcom/drew/metadata/heif/boxes/ItemInfoBox;

    .line 53
    .line 54
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/heif/boxes/ItemInfoBox;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/drew/metadata/heif/HeifPictureHandler;->itemInfoBox:Lcom/drew/metadata/heif/boxes/ItemInfoBox;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/drew/imaging/heif/HeifHandler;->directory:Lcom/drew/metadata/heif/HeifDirectory;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/drew/metadata/heif/boxes/ItemInfoBox;->addMetadata(Lcom/drew/metadata/heif/HeifDirectory;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object p2, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "iloc"

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    new-instance p2, Lcom/drew/metadata/heif/boxes/ItemLocationBox;

    .line 76
    .line 77
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/heif/boxes/ItemLocationBox;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/drew/metadata/heif/HeifPictureHandler;->itemLocationBox:Lcom/drew/metadata/heif/boxes/ItemLocationBox;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    iget-object p2, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "ispe"

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    new-instance p2, Lcom/drew/metadata/heif/boxes/ImageSpatialExtentsProperty;

    .line 94
    .line 95
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/heif/boxes/ImageSpatialExtentsProperty;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/drew/imaging/heif/HeifHandler;->directory:Lcom/drew/metadata/heif/HeifDirectory;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lcom/drew/metadata/heif/boxes/ImageSpatialExtentsProperty;->addMetadata(Lcom/drew/metadata/heif/HeifDirectory;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    iget-object p2, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 105
    .line 106
    const-string v1, "auxC"

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    new-instance p2, Lcom/drew/metadata/heif/boxes/AuxiliaryTypeProperty;

    .line 115
    .line 116
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/heif/boxes/AuxiliaryTypeProperty;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    iget-object p2, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 121
    .line 122
    const-string v1, "irot"

    .line 123
    .line 124
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    new-instance p2, Lcom/drew/metadata/heif/boxes/ImageRotationBox;

    .line 131
    .line 132
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/heif/boxes/ImageRotationBox;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/drew/imaging/heif/HeifHandler;->directory:Lcom/drew/metadata/heif/HeifDirectory;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lcom/drew/metadata/heif/boxes/ImageRotationBox;->addMetadata(Lcom/drew/metadata/heif/HeifDirectory;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_6
    iget-object p2, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 142
    .line 143
    const-string v1, "colr"

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    new-instance p2, Lcom/drew/metadata/heif/boxes/ColourInformationBox;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/drew/imaging/heif/HeifHandler;->metadata:Lcom/drew/metadata/Metadata;

    .line 154
    .line 155
    invoke-direct {p2, v0, p1, v1}, Lcom/drew/metadata/heif/boxes/ColourInformationBox;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;Lcom/drew/metadata/Metadata;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/drew/imaging/heif/HeifHandler;->directory:Lcom/drew/metadata/heif/HeifDirectory;

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Lcom/drew/metadata/heif/boxes/ColourInformationBox;->addMetadata(Lcom/drew/metadata/heif/HeifDirectory;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    iget-object p2, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 165
    .line 166
    const-string v1, "pixi"

    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_8

    .line 173
    .line 174
    new-instance p2, Lcom/drew/metadata/heif/boxes/PixelInformationBox;

    .line 175
    .line 176
    invoke-direct {p2, v0, p1}, Lcom/drew/metadata/heif/boxes/PixelInformationBox;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/drew/imaging/heif/HeifHandler;->directory:Lcom/drew/metadata/heif/HeifDirectory;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lcom/drew/metadata/heif/boxes/PixelInformationBox;->addMetadata(Lcom/drew/metadata/heif/HeifDirectory;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    return-object p0
.end method

.method public processContainer(Lcom/drew/metadata/heif/boxes/Box;Lcom/drew/lang/SequentialReader;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "mdat"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/drew/metadata/heif/HeifPictureHandler;->itemInfoBox:Lcom/drew/metadata/heif/boxes/ItemInfoBox;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/drew/metadata/heif/HeifPictureHandler;->itemLocationBox:Lcom/drew/metadata/heif/boxes/ItemLocationBox;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/drew/metadata/heif/boxes/ItemLocationBox;->getExtents()Ljava/util/SortedSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/drew/metadata/heif/boxes/ItemLocationBox$Extent;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/drew/metadata/heif/HeifPictureHandler;->itemInfoBox:Lcom/drew/metadata/heif/boxes/ItemInfoBox;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/drew/metadata/heif/boxes/ItemLocationBox$Extent;->getItemId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/drew/metadata/heif/boxes/ItemInfoBox;->getEntry(J)Lcom/drew/metadata/heif/boxes/ItemInfoBox$ItemInfoEntry;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/drew/metadata/heif/boxes/ItemLocationBox$Extent;->getOffset()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {p2}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    sub-long/2addr v2, v4

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long v4, v2, v4

    .line 61
    .line 62
    if-lez v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2, v2, v3}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-direct {p0, v1}, Lcom/drew/metadata/heif/HeifPictureHandler;->shouldHandleItem(Lcom/drew/metadata/heif/boxes/ItemInfoBox$ItemInfoEntry;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    new-instance v2, Lcom/drew/lang/SequentialByteArrayReader;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/drew/metadata/heif/boxes/ItemLocationBox$Extent;->getLength()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    long-to-int v0, v3

    .line 80
    invoke-virtual {p2, v0}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v2, v0}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v1, v2}, Lcom/drew/metadata/heif/HeifPictureHandler;->handleItem(Lcom/drew/metadata/heif/boxes/ItemInfoBox$ItemInfoEntry;Lcom/drew/lang/SequentialByteArrayReader;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method public shouldAcceptBox(Lcom/drew/metadata/heif/boxes/Box;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/drew/metadata/heif/HeifPictureHandler;->boxesCanProcess:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public shouldAcceptContainer(Lcom/drew/metadata/heif/boxes/Box;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/drew/metadata/heif/HeifPictureHandler;->containersCanProcess:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
