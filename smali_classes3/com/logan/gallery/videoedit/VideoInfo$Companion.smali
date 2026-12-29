.class public final Lcom/logan/gallery/videoedit/VideoInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/videoedit/VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J>\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/VideoInfo$Companion;",
        "",
        "()V",
        "parse",
        "Lcom/logan/gallery/videoedit/VideoInfo;",
        "isH265",
        "",
        "inputSize",
        "",
        "videoWidth",
        "",
        "videoHeight",
        "videoFps",
        "duration",
        "frameCount",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/videoedit/VideoInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(ZJIIIJI)Lcom/logan/gallery/videoedit/VideoInfo;
    .locals 11

    .line 1
    move-wide/from16 v4, p7

    .line 2
    .line 3
    move/from16 v0, p9

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    div-long v0, v4, v0

    .line 9
    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    :goto_0
    move-wide v8, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 15
    .line 16
    .line 17
    move/from16 v6, p6

    .line 18
    .line 19
    int-to-long v2, v6

    .line 20
    div-long/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    long-to-float v0, v4

    .line 23
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    div-float/2addr v0, v1

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    int-to-long v1, v1

    .line 30
    mul-long/2addr p2, v1

    .line 31
    long-to-float p2, p2

    .line 32
    div-float/2addr p2, v0

    .line 33
    float-to-int v7, p2

    .line 34
    new-instance v0, Lcom/logan/gallery/videoedit/VideoInfo;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p2, "video/hevc"

    .line 39
    .line 40
    :goto_2
    move v10, p1

    .line 41
    move-object v1, p2

    .line 42
    move v2, p4

    .line 43
    move/from16 v3, p5

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p2, "video/avc"

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_3
    invoke-direct/range {v0 .. v10}, Lcom/logan/gallery/videoedit/VideoInfo;-><init>(Ljava/lang/String;IIJIIJZ)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
