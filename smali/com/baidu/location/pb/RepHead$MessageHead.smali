.class public final Lcom/baidu/location/pb/RepHead$MessageHead;
.super Ln34;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/pb/RepHead;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageHead"
.end annotation


# static fields
.field public static final LENGTH_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x3

.field public static final OFFSET_FIELD_NUMBER:I = 0x1


# instance fields
.field private cachedSize:I

.field private hasLength:Z

.field private hasName:Z

.field private hasOffset:Z

.field private length_:I

.field private name_:Ljava/lang/String;

.field private offset_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln34;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->offset_:I

    iput v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->length_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->name_:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->cachedSize:I

    return-void
.end method

.method public static parseFrom(Lkg0;)Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baidu/location/pb/RepHead$MessageHead;

    invoke-direct {v0}, Lcom/baidu/location/pb/RepHead$MessageHead;-><init>()V

    invoke-virtual {v0, p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/RepHead$MessageHead;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgr2;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baidu/location/pb/RepHead$MessageHead;

    invoke-direct {v0}, Lcom/baidu/location/pb/RepHead$MessageHead;-><init>()V

    invoke-virtual {v0, p0}, Ln34;->mergeFrom([B)Ln34;

    move-result-object p0

    check-cast p0, Lcom/baidu/location/pb/RepHead$MessageHead;

    return-object p0
.end method


# virtual methods
.method public final clear()Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->clearOffset()Lcom/baidu/location/pb/RepHead$MessageHead;

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->clearLength()Lcom/baidu/location/pb/RepHead$MessageHead;

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->clearName()Lcom/baidu/location/pb/RepHead$MessageHead;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->cachedSize:I

    return-object p0
.end method

.method public clearLength()Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->hasLength:Z

    iput v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->length_:I

    return-object p0
.end method

.method public clearName()Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->hasName:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public clearOffset()Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->hasOffset:Z

    iput v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->offset_:I

    return-object p0
.end method

.method public getCachedSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->cachedSize:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->getSerializedSize()I

    :cond_0
    iget v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->cachedSize:I

    return v0
.end method

.method public getLength()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->length_:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getOffset()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->offset_:I

    return v0
.end method

.method public getSerializedSize()I
    .locals 3

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->hasOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->getOffset()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Log0;->h(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->hasLength()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->getLength()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Log0;->h(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->hasName()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Log0;->r(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iput v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->cachedSize:I

    return v0
.end method

.method public hasLength()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->hasLength:Z

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->hasName:Z

    return v0
.end method

.method public hasOffset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->hasOffset:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lkg0;)Lcom/baidu/location/pb/RepHead$MessageHead;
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

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Ln34;->parseUnknownField(Lkg0;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkg0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/RepHead$MessageHead;->setName(Ljava/lang/String;)Lcom/baidu/location/pb/RepHead$MessageHead;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/RepHead$MessageHead;->setLength(I)Lcom/baidu/location/pb/RepHead$MessageHead;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/RepHead$MessageHead;->setOffset(I)Lcom/baidu/location/pb/RepHead$MessageHead;

    goto :goto_0

    :cond_4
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
    invoke-virtual {p0, p1}, Lcom/baidu/location/pb/RepHead$MessageHead;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/RepHead$MessageHead;

    move-result-object p1

    return-object p1
.end method

.method public setLength(I)Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->hasLength:Z

    iput p1, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->length_:I

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->hasName:Z

    iput-object p1, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public setOffset(I)Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->hasOffset:Z

    iput p1, p0, Lcom/baidu/location/pb/RepHead$MessageHead;->offset_:I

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->hasOffset()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->getOffset()I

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->hasLength()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->getLength()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1, v0}, Log0;->I(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->hasName()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead$MessageHead;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {p1, v1, v0}, Log0;->X(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
