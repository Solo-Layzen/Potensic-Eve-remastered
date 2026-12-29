.class public final Lpz0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpz0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Z

.field public b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpz0$d;->a:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array v0, p1, [B

    .line 8
    .line 9
    new-array v1, p1, [B

    .line 10
    .line 11
    invoke-virtual {p0, p1, p1, v0, v1}, Lpz0$d;->b(II[B[B)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 2

    .line 1
    const-string v0, "nal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    array-length p1, p1

    .line 18
    iget-boolean v1, p0, Lpz0$d;->a:Z

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lcom/logan/decoder/NativeDecoder;->decode([BIZ)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(II[B[B)Z
    .locals 0

    .line 1
    const-string p1, "sps"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "pps"

    .line 7
    .line 8
    invoke-static {p4, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p1, p2}, Lcom/logan/decoder/NativeDecoder;->initSoftDecoder(ZI)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    return p1
.end method

.method public feedData(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 3

    .line 1
    const-string v0, "nal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lsb2;->b:Lsb2;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lpz0$d;->b:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    new-array v2, v0, [B

    .line 22
    .line 23
    invoke-virtual {p0, v0, v0, v1, v2}, Lpz0$d;->b(II[B[B)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lpz0$d;->b:Z

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lpz0$d;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lpz0$d;->a(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/logan/decoder/NativeDecoder;->destroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
