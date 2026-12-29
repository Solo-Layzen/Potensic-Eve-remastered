.class final Lcom/qiyukf/nimlib/biz/b/e$3$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/m/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/b/e$3;->fcsChannelRequest(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;IJ[BLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;

.field final synthetic b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;

.field final synthetic c:J

.field final synthetic d:Lcom/qiyukf/nimlib/biz/b/e$3;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/b/e$3;Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->d:Lcom/qiyukf/nimlib/biz/b/e$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->a:Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 7

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "[SID 6 , CID 23] kGET_SERVER_TIME onFailed %s %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "HighAvailableManager"

    invoke-static {v0, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->a:Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;

    iget-object p2, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;

    invoke-virtual {p2}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    move-result v2

    iget-wide v4, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->c:J

    const/4 v6, 0x0

    move v3, p1

    invoke-interface/range {v1 .. v6}, Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    return-void
.end method

.method public final a(J)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[SID 6 , CID 23] kGET_SERVER_TIME onSuccess %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HighAvailableManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(J)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 4
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    .line 5
    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->a:Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;

    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;

    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    move-result v1

    const/16 v2, 0xc8

    iget-wide v3, p0, Lcom/qiyukf/nimlib/biz/b/e$3$4;->c:J

    invoke-interface/range {v0 .. v5}, Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    return-void
.end method
