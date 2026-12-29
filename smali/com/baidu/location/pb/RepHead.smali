.class public final Lcom/baidu/location/pb/RepHead;
.super Ln34;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/pb/RepHead$MessageHead;
    }
.end annotation


# static fields
.field public static final MD5_FIELD_NUMBER:I = 0x1

.field public static final MESSAGE_HEAD_FIELD_NUMBER:I = 0x3

.field public static final RANGE_FIELD_NUMBER:I = 0x2


# instance fields
.field private cachedSize:I

.field private hasMd5:Z

.field private hasRange:Z

.field private md5_:Ljava/lang/String;

.field private messageHead_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baidu/location/pb/RepHead$MessageHead;",
            ">;"
        }
    .end annotation
.end field

.field private range_:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln34;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/pb/RepHead;->md5_:Ljava/lang/String;

    iput-object v0, p0, Lcom/baidu/location/pb/RepHead;->range_:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/baidu/location/pb/RepHead;->messageHead_:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/RepHead;->cachedSize:I

    return-void
.end method

.method public static parseFrom(Lkg0;)Lcom/baidu/location/pb/RepHead;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baidu/location/pb/RepHead;

    invoke-direct {v0}, Lcom/baidu/location/pb/RepHead;-><init>()V

    invoke-virtual {v0, p0}, Lcom/baidu/location/pb/RepHead;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/RepHead;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/baidu/location/pb/RepHead;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgr2;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baidu/location/pb/RepHead;

    invoke-direct {v0}, Lcom/baidu/location/pb/RepHead;-><init>()V

    invoke-virtual {v0, p0}, Ln34;->mergeFrom([B)Ln34;

    move-result-object p0

    check-cast p0, Lcom/baidu/location/pb/RepHead;

    return-object p0
.end method


# virtual methods
.method public addMessageHead(Lcom/baidu/location/pb/RepHead$MessageHead;)Lcom/baidu/location/pb/RepHead;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/pb/RepHead;->messageHead_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/pb/RepHead;->messageHead_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/pb/RepHead;->messageHead_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final clear()Lcom/baidu/location/pb/RepHead;
    .locals 1

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->clearMd5()Lcom/baidu/location/pb/RepHead;

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->clearRange()Lcom/baidu/location/pb/RepHead;

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->clearMessageHead()Lcom/baidu/location/pb/RepHead;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/RepHead;->cachedSize:I

    return-object p0
.end method

.method public clearMd5()Lcom/baidu/location/pb/RepHead;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead;->hasMd5:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/pb/RepHead;->md5_:Ljava/lang/String;

    return-object p0
.end method

.method public clearMessageHead()Lcom/baidu/location/pb/RepHead;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/baidu/location/pb/RepHead;->messageHead_:Ljava/util/List;

    return-object p0
.end method

.method public clearRange()Lcom/baidu/location/pb/RepHead;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead;->hasRange:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/pb/RepHead;->range_:Ljava/lang/String;

    return-object p0
.end method

.method public getCachedSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/RepHead;->cachedSize:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->getSerializedSize()I

    :cond_0
    iget v0, p0, Lcom/baidu/location/pb/RepHead;->cachedSize:I

    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/RepHead;->md5_:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageHead(I)Lcom/baidu/location/pb/RepHead$MessageHead;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/RepHead;->messageHead_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/baidu/location/pb/RepHead$MessageHead;

    return-object p1
.end method

.method public getMessageHeadCount()I
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/RepHead;->messageHead_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMessageHeadList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baidu/location/pb/RepHead$MessageHead;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/baidu/location/pb/RepHead;->messageHead_:Ljava/util/List;

    return-object v0
.end method

.method public getRange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/RepHead;->range_:Ljava/lang/String;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->hasMd5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->getMd5()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Log0;->r(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->hasRange()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->getRange()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Log0;->r(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->getMessageHeadList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baidu/location/pb/RepHead$MessageHead;

    const/4 v3, 0x3

    invoke-static {v3, v2}, Log0;->l(ILn34;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    iput v0, p0, Lcom/baidu/location/pb/RepHead;->cachedSize:I

    return v0
.end method

.method public hasMd5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/RepHead;->hasMd5:Z

    return v0
.end method

.method public hasRange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/RepHead;->hasRange:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lkg0;)Lcom/baidu/location/pb/RepHead;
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

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Ln34;->parseUnknownField(Lkg0;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/baidu/location/pb/RepHead$MessageHead;

    invoke-direct {v0}, Lcom/baidu/location/pb/RepHead$MessageHead;-><init>()V

    invoke-virtual {p1, v0}, Lkg0;->l(Ln34;)V

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/RepHead;->addMessageHead(Lcom/baidu/location/pb/RepHead$MessageHead;)Lcom/baidu/location/pb/RepHead;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkg0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/RepHead;->setRange(Ljava/lang/String;)Lcom/baidu/location/pb/RepHead;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lkg0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/RepHead;->setMd5(Ljava/lang/String;)Lcom/baidu/location/pb/RepHead;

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
    invoke-virtual {p0, p1}, Lcom/baidu/location/pb/RepHead;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/RepHead;

    move-result-object p1

    return-object p1
.end method

.method public setMd5(Ljava/lang/String;)Lcom/baidu/location/pb/RepHead;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead;->hasMd5:Z

    iput-object p1, p0, Lcom/baidu/location/pb/RepHead;->md5_:Ljava/lang/String;

    return-object p0
.end method

.method public setMessageHead(ILcom/baidu/location/pb/RepHead$MessageHead;)Lcom/baidu/location/pb/RepHead;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/pb/RepHead;->messageHead_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setRange(Ljava/lang/String;)Lcom/baidu/location/pb/RepHead;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/RepHead;->hasRange:Z

    iput-object p1, p0, Lcom/baidu/location/pb/RepHead;->range_:Ljava/lang/String;

    return-object p0
.end method

.method public writeTo(Log0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->hasMd5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->getMd5()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1, v0}, Log0;->X(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->hasRange()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->getRange()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1, v0}, Log0;->X(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/RepHead;->getMessageHeadList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/baidu/location/pb/RepHead$MessageHead;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {p1, v2, v1}, Log0;->M(ILn34;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method
