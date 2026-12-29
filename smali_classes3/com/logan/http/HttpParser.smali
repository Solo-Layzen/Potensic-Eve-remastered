.class public Lcom/logan/http/HttpParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/http/HttpParser$OnHttpParserListener;
    }
.end annotation


# static fields
.field private static parserListener:Lcom/logan/http/HttpParser$OnHttpParserListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "rtmp"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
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

.method public static onVideoDataCallback([BJZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/http/HttpParser;->parserListener:Lcom/logan/http/HttpParser$OnHttpParserListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/logan/http/HttpParser$OnHttpParserListener;->onVideoData([BJZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static onVideoInfoCallback([BIIIIIJZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/logan/http/HttpParser;->parserListener:Lcom/logan/http/HttpParser$OnHttpParserListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move-wide/from16 v7, p6

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    invoke-interface/range {v0 .. v9}, Lcom/logan/http/HttpParser$OnHttpParserListener;->onVideoInfo([BIIIIIJZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static onVideoReadFinish()V
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/http/HttpParser;->parserListener:Lcom/logan/http/HttpParser$OnHttpParserListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/logan/http/HttpParser$OnHttpParserListener;->onFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/logan/http/HttpParser;->parserListener:Lcom/logan/http/HttpParser$OnHttpParserListener;

    .line 3
    .line 4
    invoke-static {}, Lcom/logan/http/HttpParser;->stop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static start(Ljava/lang/String;Lcom/logan/http/HttpParser$OnHttpParserListener;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/logan/http/HttpParser;->parserListener:Lcom/logan/http/HttpParser$OnHttpParserListener;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/logan/http/HttpParser;->startParse(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static native startParse(Ljava/lang/String;)I
.end method

.method private static native stop()V
.end method
