.class public final Lly;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;-><init>(Lgx;IILn01;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lly;->c:Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 2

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
    iget-object p3, p0, Lly;->c:Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    .line 13
    .line 14
    sget-object v0, Lgx;->b:Lgx$a;

    .line 15
    .line 16
    add-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    aget-byte v1, p1, v1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lgx$a;->a(B)Lgx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;->setType(Lgx;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lly;->c:Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    aget-byte p1, p1, p2

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;->setValue(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lly;->c:Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    .line 2
    .line 3
    return-object v0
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
    const-string v1, "CamRevAutoParam(bean="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lly;->c:Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
