.class public final Lnz;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 4

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lnz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 13
    .line 14
    new-instance v0, Lsk4;

    .line 15
    .line 16
    sget-object v1, Lc80;->c:Lc80$a;

    .line 17
    .line 18
    sget-object v2, Lx20;->b:Lx20$a;

    .line 19
    .line 20
    add-int/lit8 v3, p2, 0x1

    .line 21
    .line 22
    aget-byte v3, p1, v3

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lx20$a;->a(B)Lx20;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    aget-byte p1, p1, p2

    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Lc80$a;->a(Lx20;B)Lc80;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lnz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lsk4;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {v0, p1, p2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->setCameraSubMode(Lsk4;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CamRevMode(cameraProMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " isSuccess:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lzk;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
