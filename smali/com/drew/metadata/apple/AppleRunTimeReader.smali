.class public Lcom/drew/metadata/apple/AppleRunTimeReader;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static processAppleRunTime(Lcom/drew/metadata/exif/makernotes/AppleRunTimeMakernoteDirectory;[B)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/drew/metadata/plist/BplistReader;->parse([B)Lcom/drew/metadata/plist/BplistReader$PropertyListResults;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/drew/metadata/plist/BplistReader$PropertyListResults;->getEntrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/drew/metadata/plist/BplistReader$PropertyListResults;->getObjects()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Byte;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/drew/metadata/plist/BplistReader$PropertyListResults;->getObjects()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Byte;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p1, "flags"

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    instance-of v0, p1, Ljava/lang/Byte;

    .line 85
    .line 86
    const-string v2, "value"

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    const-string v4, "timescale"

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    const-string v6, "epoch"

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    const/4 v8, 0x1

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Byte;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    and-int/lit8 v0, p1, 0x1

    .line 105
    .line 106
    if-ne v0, v8, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0, v8, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Byte;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p0, v7, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-virtual {p0, v5, v6, v7}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-virtual {p0, v3, v0, v1}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    check-cast p1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    and-int/lit8 v0, p1, 0x1

    .line 162
    .line 163
    if-ne v0, v8, :cond_2

    .line 164
    .line 165
    invoke-virtual {p0, v8, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {p0, v7, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    invoke-virtual {p0, v5, v6, v7}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-virtual {p0, v3, v0, v1}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 205
    .line 206
    .line 207
    :cond_2
    return-void
.end method


# virtual methods
.method public extract([BLcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/drew/metadata/plist/BplistReader;->isValid([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Input array is not a bplist"

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/drew/metadata/exif/makernotes/AppleRunTimeMakernoteDirectory;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/drew/metadata/exif/makernotes/AppleRunTimeMakernoteDirectory;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {v0, p1}, Lcom/drew/metadata/apple/AppleRunTimeReader;->processAppleRunTime(Lcom/drew/metadata/exif/makernotes/AppleRunTimeMakernoteDirectory;[B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/drew/metadata/Directory;->getTagCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "Error processing TAG_RUN_TIME: "

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
