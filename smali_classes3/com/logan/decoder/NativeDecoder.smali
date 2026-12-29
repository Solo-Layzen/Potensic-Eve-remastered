.class public Lcom/logan/decoder/NativeDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;
    }
.end annotation


# static fields
.field private static final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "native_decoder"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/logan/decoder/NativeDecoder;->listeners:Ljava/util/List;

    .line 16
    .line 17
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

.method public static native decode([BIZ)I
.end method

.method public static native destroy()V
.end method

.method public static native flush()V
.end method

.method private static native init(ZZII[BII)I
.end method

.method public static initHardDecoder(ZII[BI)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v6, 0x1

    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/logan/decoder/NativeDecoder;->init(ZZII[BII)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static initSoftDecoder(ZI)I
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p0

    .line 7
    move v6, p1

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/logan/decoder/NativeDecoder;->init(ZZII[BII)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static native isInit()Z
.end method

.method public static onYuvCallback(II[B[B[B)V
    .locals 8

    .line 1
    sget-object v0, Lcom/logan/decoder/NativeDecoder;->listeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;

    .line 19
    .line 20
    move v3, p0

    .line 21
    move v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface/range {v2 .. v7}, Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;->onYuvCallback(II[B[B[B)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move p0, v3

    .line 31
    move p1, v4

    .line 32
    move-object p2, v5

    .line 33
    move-object p3, v6

    .line 34
    move-object p4, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static native pause()V
.end method

.method public static removeListener(Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/logan/decoder/NativeDecoder;->listeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static native resume()V
.end method

.method public static setListener(Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/logan/decoder/NativeDecoder;->listeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
