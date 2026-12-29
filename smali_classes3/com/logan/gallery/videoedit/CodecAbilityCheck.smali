.class public final Lcom/logan/gallery/videoedit/CodecAbilityCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J(\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J&\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cJ(\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J&\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cJ8\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cH\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/CodecAbilityCheck;",
        "",
        "()V",
        "getMaxSupportedH265Resolution",
        "",
        "getMediaFormat",
        "Landroid/media/MediaFormat;",
        "width",
        "",
        "height",
        "fps",
        "isH265",
        "",
        "isHardwareCodec",
        "codecInfo",
        "Landroid/media/MediaCodecInfo;",
        "isHwCodecSupported",
        "isHwDecoderSupport",
        "isHwEncoderSupported",
        "isResolutionSupported",
        "capabilities",
        "Landroid/media/MediaCodecInfo$CodecCapabilities;",
        "isEncoder",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/logan/gallery/videoedit/CodecAbilityCheck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/gallery/videoedit/CodecAbilityCheck;

    invoke-direct {v0}, Lcom/logan/gallery/videoedit/CodecAbilityCheck;-><init>()V

    sput-object v0, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->INSTANCE:Lcom/logan/gallery/videoedit/CodecAbilityCheck;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMediaFormat(IIIZ)Landroid/media/MediaFormat;
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string p4, "video/hevc"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p4, "video/avc"

    .line 7
    .line 8
    :goto_0
    invoke-static {p4, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    const-string v0, "createVideoFormat(...)"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bitrate"

    .line 18
    .line 19
    const/high16 v1, 0xa00000

    .line 20
    .line 21
    invoke-virtual {p4, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "frame-rate"

    .line 25
    .line 26
    invoke-virtual {p4, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string p3, "i-frame-interval"

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p4, p3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string p3, "width"

    .line 36
    .line 37
    invoke-virtual {p4, p3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string p1, "height"

    .line 41
    .line 42
    invoke-virtual {p4, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-object p4
.end method

.method private final isHardwareCodec(Landroid/media/MediaCodecInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getName(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "toLowerCase(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "hw"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p1, v0, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "hardware"

    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const-string v0, "sw"

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string v0, "software"

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_1
    return v1
.end method

.method private final isHwDecoderSupport(IIIZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v2, "video/hevc"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    move-object v2, v0

    .line 10
    goto/16 :goto_a

    .line 11
    .line 12
    :catch_0
    move-exception p1

    .line 13
    move-object v2, v0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const-string v2, "video/avc"

    .line 16
    .line 17
    :goto_0
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->getMediaFormat(IIIZ)Landroid/media/MediaFormat;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1, v0, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 26
    .line 27
    .line 28
    :try_start_2
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljk6;->a:Ljk6;

    .line 34
    .line 35
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 41
    .line 42
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljk6;->a:Ljk6;

    .line 53
    .line 54
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_2
    move-exception p1

    .line 59
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 60
    .line 61
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_2
    const/4 v1, 0x1

    .line 69
    goto :goto_9

    .line 70
    :catchall_3
    move-exception p1

    .line 71
    goto :goto_a

    .line 72
    :catch_1
    move-exception p1

    .line 73
    :goto_3
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p3, "\u662f\u5426\u652f\u6301\u7f16\u89e3\u7801 error: "

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 95
    .line 96
    .line 97
    :try_start_5
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 102
    .line 103
    .line 104
    sget-object p1, Ljk6;->a:Ljk6;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catchall_4
    move-exception p1

    .line 108
    goto :goto_5

    .line 109
    :cond_1
    move-object p1, v0

    .line 110
    :goto_4
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :goto_5
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 115
    .line 116
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_6
    if-eqz v2, :cond_2

    .line 124
    .line 125
    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 126
    .line 127
    .line 128
    sget-object v0, Ljk6;->a:Ljk6;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :catchall_5
    move-exception p1

    .line 132
    goto :goto_8

    .line 133
    :cond_2
    :goto_7
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 134
    .line 135
    .line 136
    goto :goto_9

    .line 137
    :goto_8
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 138
    .line 139
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_9
    return v1

    .line 147
    :goto_a
    :try_start_7
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 152
    .line 153
    .line 154
    sget-object p2, Ljk6;->a:Ljk6;

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :catchall_6
    move-exception p2

    .line 158
    goto :goto_c

    .line 159
    :cond_3
    move-object p2, v0

    .line 160
    :goto_b
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 161
    .line 162
    .line 163
    goto :goto_d

    .line 164
    :goto_c
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 165
    .line 166
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_d
    if-eqz v2, :cond_4

    .line 174
    .line 175
    :try_start_8
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 176
    .line 177
    .line 178
    sget-object v0, Ljk6;->a:Ljk6;

    .line 179
    .line 180
    goto :goto_e

    .line 181
    :catchall_7
    move-exception p2

    .line 182
    goto :goto_f

    .line 183
    :cond_4
    :goto_e
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 184
    .line 185
    .line 186
    goto :goto_10

    .line 187
    :goto_f
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 188
    .line 189
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_10
    throw p1
.end method

.method private final isResolutionSupported(Landroid/media/MediaCodecInfo$CodecCapabilities;IIIZZ)Z
    .locals 1

    .line 1
    const/4 p5, 0x0

    .line 2
    :try_start_0
    sget-object p6, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    new-instance p6, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "\u786c\u7f16\u89e3\u7801\u80fd\u529b\u68c0\u6d4b: SupportWidthRange:"

    .line 16
    .line 17
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", SupportHeightRange:"

    .line 28
    .line 29
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", SupportFpsRange:"

    .line 40
    .line 41
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p6

    .line 55
    invoke-static {p6}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p6, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 67
    .line 68
    .line 69
    move-result p6

    .line 70
    if-eqz p6, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 73
    .line 74
    .line 75
    move-result-object p6

    .line 76
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p6, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 81
    .line 82
    .line 83
    move-result p6

    .line 84
    if-eqz p6, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    .line 87
    .line 88
    .line 89
    move-result-object p6

    .line 90
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p6, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 95
    .line 96
    .line 97
    move-result p6

    .line 98
    if-nez p6, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 104
    .line 105
    .line 106
    move-result-object p6

    .line 107
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p6, p3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p3, p2}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    :cond_1
    const/4 p1, 0x1

    .line 146
    return p1

    .line 147
    :cond_2
    return p5

    .line 148
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 149
    .line 150
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_2

    .line 155
    :goto_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 156
    .line 157
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string p3, "\u786c\u7f16\u89e3\u7801\u80fd\u529b\u68c0\u6d4b \u5224\u65ad\u62a5\u9519:"

    .line 177
    .line 178
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return p5
.end method


# virtual methods
.method public final getMaxSupportedH265Resolution()Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    move v3, v1

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v3, v2, :cond_3

    .line 19
    .line 20
    aget-object v6, v0, v3

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    array-length v8, v7

    .line 36
    move v9, v1

    .line 37
    :goto_1
    if-ge v9, v8, :cond_2

    .line 38
    .line 39
    aget-object v10, v7, v9

    .line 40
    .line 41
    const-string v11, "video/hevc"

    .line 42
    .line 43
    invoke-static {v10, v11}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_1

    .line 48
    .line 49
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v6}, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->isHardwareCodec(Landroid/media/MediaCodecInfo;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    mul-int/2addr v12, v13

    .line 101
    mul-int v13, v4, v5

    .line 102
    .line 103
    if-le v12, v13, :cond_1

    .line 104
    .line 105
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :cond_1
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    if-eqz v4, :cond_5

    .line 123
    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, " x "

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_5
    :goto_3
    const-string v0, "\u65e0\u53ef\u7528 H.265 \u786c\u7f16\u7801\u5668"

    .line 149
    .line 150
    return-object v0
.end method

.method public final isHwCodecSupported(IIIZ)Z
    .locals 21

    move/from16 v6, p4

    const/4 v8, 0x0

    .line 1
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u786c\u7f16\u89e3\u7801\u80fd\u529b\u68c0\u6d4b: isHwCodecSupported : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v8}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 4
    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v9

    .line 5
    invoke-static {v9}, Lzq2;->f(Ljava/lang/Object;)V

    array-length v10, v9

    move v11, v8

    move v12, v11

    move v13, v12

    :goto_0
    if-ge v11, v10, :cond_a

    aget-object v14, v9, v11

    .line 6
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v15, "\u786c\u7f16\u89e3\u7801\u80fd\u529b\u68c0\u6d4b codec: "

    const-string v2, "video/avc"

    const-string v7, "video/hevc"

    if-eqz v1, :cond_4

    .line 7
    :try_start_1
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    const/16 v16, 0x1

    array-length v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v17, v8

    :goto_1
    if-ge v8, v0, :cond_9

    move/from16 v18, v0

    :try_start_2
    aget-object v0, v1, v8

    if-eqz v6, :cond_1

    .line 9
    invoke-static {v0, v7}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    move-object/from16 v19, v1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    :goto_3
    if-nez v6, :cond_2

    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    goto :goto_2

    .line 10
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v2

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v14, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    .line 12
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v8

    move-object v8, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v19

    move/from16 v19, v1

    move-object/from16 v1, p0

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->isResolutionSupported(Landroid/media/MediaCodecInfo$CodecCapabilities;IIIZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v12, v16

    goto :goto_5

    :cond_2
    move-object/from16 v20, v1

    move-object v0, v2

    move/from16 v19, v8

    move-object v8, v7

    :cond_3
    :goto_5
    add-int/lit8 v1, v19, 0x1

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v2, v0

    move-object v7, v8

    move/from16 v0, v18

    move v8, v1

    move-object/from16 v1, v20

    goto :goto_1

    :catchall_1
    move-exception v0

    move/from16 v17, v8

    goto/16 :goto_8

    :cond_4
    move-object v0, v2

    move/from16 v17, v8

    const/16 v16, 0x1

    move-object v8, v7

    .line 14
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    array-length v2, v1

    move/from16 v3, v17

    :goto_6
    if-ge v3, v2, :cond_9

    aget-object v4, v1, v3

    if-eqz p4, :cond_5

    .line 16
    invoke-static {v4, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    if-nez p4, :cond_7

    invoke-static {v4, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 17
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v14, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    .line 19
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v3

    move-object v2, v4

    move-object/from16 v1, p0

    move/from16 v3, p1

    move/from16 v4, p2

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->isResolutionSupported(Landroid/media/MediaCodecInfo$CodecCapabilities;IIIZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v13, v16

    goto :goto_7

    :cond_7
    move-object/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v3

    :cond_8
    :goto_7
    add-int/lit8 v3, v20, 0x1

    move-object/from16 v1, v18

    move/from16 v2, v19

    goto :goto_6

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v8, v17

    goto/16 :goto_0

    :cond_a
    move/from16 v17, v8

    const/16 v16, 0x1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u786c\u7f16\u89e3\u7801\u80fd\u529b\u68c0\u6d4b: isEncoderSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , isDecoderSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v12, :cond_b

    if-eqz v13, :cond_b

    return v16

    :cond_b
    return v17

    .line 22
    :goto_8
    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 23
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u786c\u7f16\u89e3\u7801\u80fd\u529b\u68c0\u6d4b \u5224\u65ad\u62a5\u9519:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    :cond_c
    return v17
.end method

.method public final isHwEncoderSupported(IIIZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string v1, "video/hevc"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    move-object v1, v0

    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :catch_0
    move-exception p1

    .line 12
    move-object v1, v0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string v1, "video/avc"

    .line 15
    .line 16
    :goto_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->getMediaFormat(IIIZ)Landroid/media/MediaFormat;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {v1, p1, v0, v0, p2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 26
    .line 27
    .line 28
    :try_start_2
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljk6;->a:Ljk6;

    .line 34
    .line 35
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 41
    .line 42
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljk6;->a:Ljk6;

    .line 53
    .line 54
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_9

    .line 58
    :catchall_2
    move-exception p1

    .line 59
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 60
    .line 61
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_9

    .line 69
    :catchall_3
    move-exception p1

    .line 70
    goto :goto_a

    .line 71
    :catch_1
    move-exception p1

    .line 72
    :goto_2
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p3, "\u662f\u5426\u652f\u6301\u7f16\u89e3\u7801 \u62a5\u9519: "

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 94
    .line 95
    .line 96
    :try_start_5
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 101
    .line 102
    .line 103
    sget-object p1, Ljk6;->a:Ljk6;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_4
    move-exception p1

    .line 107
    goto :goto_4

    .line 108
    :cond_1
    move-object p1, v0

    .line 109
    :goto_3
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :goto_4
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 114
    .line 115
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :goto_5
    if-eqz v1, :cond_2

    .line 123
    .line 124
    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 125
    .line 126
    .line 127
    sget-object v0, Ljk6;->a:Ljk6;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :catchall_5
    move-exception p1

    .line 131
    goto :goto_7

    .line 132
    :cond_2
    :goto_6
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 133
    .line 134
    .line 135
    goto :goto_8

    .line 136
    :goto_7
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 137
    .line 138
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_8
    const/4 p2, 0x0

    .line 146
    :goto_9
    return p2

    .line 147
    :goto_a
    :try_start_7
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 152
    .line 153
    .line 154
    sget-object p2, Ljk6;->a:Ljk6;

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :catchall_6
    move-exception p2

    .line 158
    goto :goto_c

    .line 159
    :cond_3
    move-object p2, v0

    .line 160
    :goto_b
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 161
    .line 162
    .line 163
    goto :goto_d

    .line 164
    :goto_c
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 165
    .line 166
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_d
    if-eqz v1, :cond_4

    .line 174
    .line 175
    :try_start_8
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 176
    .line 177
    .line 178
    sget-object v0, Ljk6;->a:Ljk6;

    .line 179
    .line 180
    goto :goto_e

    .line 181
    :catchall_7
    move-exception p2

    .line 182
    goto :goto_f

    .line 183
    :cond_4
    :goto_e
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 184
    .line 185
    .line 186
    goto :goto_10

    .line 187
    :goto_f
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 188
    .line 189
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_10
    throw p1
.end method
