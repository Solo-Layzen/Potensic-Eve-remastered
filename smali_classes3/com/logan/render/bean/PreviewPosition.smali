.class public Lcom/logan/render/bean/PreviewPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public distanceX:I

.field public distanceY:I

.field public showHeight:I

.field public showWidth:I

.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 7
    .line 8
    iput p3, p0, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 9
    .line 10
    iput p4, p0, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 11
    .line 12
    iput p5, p0, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 13
    .line 14
    iput p6, p0, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public isEqual(Lcom/logan/render/bean/PreviewPosition;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 2
    .line 3
    iget v1, p1, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 8
    .line 9
    iget v1, p1, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 14
    .line 15
    iget v1, p1, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 20
    .line 21
    iget v1, p1, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 26
    .line 27
    iget v1, p1, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 32
    .line 33
    iget p1, p1, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 34
    .line 35
    if-ne v0, p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public isLoadPreview()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isRatioEqual(Lcom/logan/render/bean/PreviewPosition;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget v1, p0, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 3
    .line 4
    mul-int/lit8 v1, v1, 0x64

    .line 5
    .line 6
    iget v2, p0, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 7
    .line 8
    div-int/2addr v1, v2

    .line 9
    iget v2, p1, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 10
    .line 11
    mul-int/lit8 v2, v2, 0x64

    .line 12
    .line 13
    iget p1, p1, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 14
    .line 15
    div-int/2addr v2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :catch_0
    return v0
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
    const-string v1, "PreviewPosition{distanceX="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", distanceY="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", showWidth="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", showHeight="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", videoWidth="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", videoHeight="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x7d

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
