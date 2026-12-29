.class public Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighAvailableLinkAddress"
.end annotation


# instance fields
.field private addressFamily:I

.field private ip:Ljava/lang/String;

.field private port:I

.field private sn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->sn:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->ip:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->port:I

    .line 6
    iput p4, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->addressFamily:I

    return-void
.end method


# virtual methods
.method public getAddressFamily()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->addressFamily:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;->getAddressFamily(I)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLinkAddress()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->ip:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->port:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method public getPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->port:I

    .line 2
    .line 3
    return v0
.end method

.method public getSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->sn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAddressFamily(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->addressFamily:I

    .line 2
    .line 3
    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->ip:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->port:I

    .line 2
    .line 3
    return-void
.end method

.method public setSn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->sn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HighAvailableLinkAddress{sn=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->sn:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", ip=\'"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->ip:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", port="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->port:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", addressFamily="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->addressFamily:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x7d

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
