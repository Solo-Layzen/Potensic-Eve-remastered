.class public Lcom/logan/usb/LibUsb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final lockRead:Ljava/lang/Object;

.field private static final lockWrite:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UsbTransaction"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/logan/usb/LibUsb;->lockWrite:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/logan/usb/LibUsb;->lockRead:Ljava/lang/Object;

    .line 19
    .line 20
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

.method private static native close()V
.end method

.method public static closeConnection()V
    .locals 3

    .line 1
    sget-object v0, Lcom/logan/usb/LibUsb;->lockRead:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/logan/usb/LibUsb;->lockWrite:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    const-string v2, "LibUsb Native CloseConnection"

    .line 8
    .line 9
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/logan/usb/LibUsb;->close()V

    .line 13
    .line 14
    .line 15
    const-string v2, "LibUsb Native CloseConnection finish"

    .line 16
    .line 17
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception v2

    .line 26
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    :try_start_4
    throw v2

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    throw v1
.end method

.method private static native open(III)I
.end method

.method public static openConnection(III)I
    .locals 1

    .line 1
    const-string v0, "LibUsb Native openConnection"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/logan/usb/LibUsb;->open(III)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string p1, "LibUsb Native openConnection finish"

    .line 11
    .line 12
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return p0
.end method

.method public static native read([B)I
.end method

.method public static readData([B)I
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/usb/LibUsb;->lockRead:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/logan/usb/LibUsb;->read([B)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public static native write([BII)I
.end method

.method public static writeData([BII)I
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/usb/LibUsb;->lockWrite:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/logan/usb/LibUsb;->write([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method
