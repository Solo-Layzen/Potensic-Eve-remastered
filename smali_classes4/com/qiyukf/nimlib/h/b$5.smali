.class final Lcom/qiyukf/nimlib/h/b$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/h/b;->b(Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

.field final synthetic b:Lcom/qiyukf/nimlib/h/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/h/b$5;->b:Lcom/qiyukf/nimlib/h/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/h/b$5;->a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fcsChannelRequest(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;IJ[BLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$5;->a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-wide v3, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;->fcsChannelRequest(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;IJ[BLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final getCustomAuthToken(Ljava/lang/String;Lcom/qiyukf/nim/highavailable/FCSCustomAuthTokenCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$5;->a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;->getCustomAuthToken(Ljava/lang/String;Lcom/qiyukf/nim/highavailable/FCSCustomAuthTokenCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onInitCallback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$5;->b:Lcom/qiyukf/nimlib/h/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/h/b;->e(Lcom/qiyukf/nimlib/h/b;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$5;->a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;->onInitCallback(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
