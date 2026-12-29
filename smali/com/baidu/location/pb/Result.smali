.class public final Lcom/baidu/location/pb/Result;
.super Ln34;
.source "SourceFile"


# static fields
.field public static final ERROR_FIELD_NUMBER:I = 0x2

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private cachedSize:I

.field private error_:I

.field private hasError:Z

.field private hasType:Z

.field private type_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln34;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/baidu/location/pb/Result;->type_:I

    iput v0, p0, Lcom/baidu/location/pb/Result;->error_:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/Result;->cachedSize:I

    return-void
.end method

.method public static parseFrom(Lkg0;)Lcom/baidu/location/pb/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baidu/location/pb/Result;

    invoke-direct {v0}, Lcom/baidu/location/pb/Result;-><init>()V

    invoke-virtual {v0, p0}, Lcom/baidu/location/pb/Result;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/Result;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/baidu/location/pb/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgr2;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baidu/location/pb/Result;

    invoke-direct {v0}, Lcom/baidu/location/pb/Result;-><init>()V

    invoke-virtual {v0, p0}, Ln34;->mergeFrom([B)Ln34;

    move-result-object p0

    check-cast p0, Lcom/baidu/location/pb/Result;

    return-object p0
.end method


# virtual methods
.method public final clear()Lcom/baidu/location/pb/Result;
    .locals 1

    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->clearType()Lcom/baidu/location/pb/Result;

    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->clearError()Lcom/baidu/location/pb/Result;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/Result;->cachedSize:I

    return-object p0
.end method

.method public clearError()Lcom/baidu/location/pb/Result;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/Result;->hasError:Z

    iput v0, p0, Lcom/baidu/location/pb/Result;->error_:I

    return-object p0
.end method

.method public clearType()Lcom/baidu/location/pb/Result;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/Result;->hasType:Z

    iput v0, p0, Lcom/baidu/location/pb/Result;->type_:I

    return-object p0
.end method

.method public getCachedSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/Result;->cachedSize:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->getSerializedSize()I

    :cond_0
    iget v0, p0, Lcom/baidu/location/pb/Result;->cachedSize:I

    return v0
.end method

.method public getError()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/Result;->error_:I

    return v0
.end method

.method public getSerializedSize()I
    .locals 3

    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->hasType()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->getType()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Log0;->h(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->hasError()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->getError()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Log0;->p(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iput v0, p0, Lcom/baidu/location/pb/Result;->cachedSize:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/Result;->type_:I

    return v0
.end method

.method public hasError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/Result;->hasError:Z

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/Result;->hasType:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lkg0;)Lcom/baidu/location/pb/Result;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lkg0;->u()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Ln34;->parseUnknownField(Lkg0;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkg0;->s()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/Result;->setError(I)Lcom/baidu/location/pb/Result;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/Result;->setType(I)Lcom/baidu/location/pb/Result;

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lkg0;)Ln34;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/baidu/location/pb/Result;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/Result;

    move-result-object p1

    return-object p1
.end method

.method public setError(I)Lcom/baidu/location/pb/Result;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/Result;->hasError:Z

    iput p1, p0, Lcom/baidu/location/pb/Result;->error_:I

    return-object p0
.end method

.method public setType(I)Lcom/baidu/location/pb/Result;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/Result;->hasType:Z

    iput p1, p0, Lcom/baidu/location/pb/Result;->type_:I

    return-object p0
.end method

.method public writeTo(Log0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->hasType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1, v0}, Log0;->I(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->hasError()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baidu/location/pb/Result;->getError()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1, v0}, Log0;->V(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
