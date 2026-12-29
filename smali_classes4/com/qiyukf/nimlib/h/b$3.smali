.class final Lcom/qiyukf/nimlib/h/b$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/h/b;->b(Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

.field final synthetic b:Lcom/qiyukf/nimlib/h/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/h/b$3;->b:Lcom/qiyukf/nimlib/h/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/h/b$3;->a:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAccid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$3;->a:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->getAccid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public final getAuthState()Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$3;->a:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->getAuthState()Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;->kAuthState_UnLogin:Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;

    .line 11
    .line 12
    return-object v0
.end method

.method public final onInitCallback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$3;->b:Lcom/qiyukf/nimlib/h/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/h/b;->d(Lcom/qiyukf/nimlib/h/b;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$3;->a:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->onInitCallback(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onRequestError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$3;->a:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-wide v5, p5

    .line 10
    move-wide/from16 v7, p7

    .line 11
    .line 12
    invoke-interface/range {v0 .. v8}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->onRequestError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onSingleRequestTrackerReport(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$3;->a:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->onSingleRequestTrackerReport(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onUpdate(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$3;->a:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->onUpdate(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
