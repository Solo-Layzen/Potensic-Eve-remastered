.class public Lcom/logan/data/YuvData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public U:[B

.field public V:[B

.field public Y:[B

.field public height:I

.field public isFrom4G:Z

.field public videoFps:I

.field public width:I

.field public yuv:[B


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/logan/data/YuvData;->width:I

    .line 3
    iput p2, p0, Lcom/logan/data/YuvData;->height:I

    mul-int/2addr p1, p2

    .line 4
    new-array p2, p1, [B

    iput-object p2, p0, Lcom/logan/data/YuvData;->Y:[B

    .line 5
    div-int/lit8 p1, p1, 0x4

    new-array p2, p1, [B

    iput-object p2, p0, Lcom/logan/data/YuvData;->U:[B

    .line 6
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/logan/data/YuvData;->V:[B

    return-void
.end method

.method public constructor <init>(II[B[B[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/logan/data/YuvData;->width:I

    .line 13
    iput p2, p0, Lcom/logan/data/YuvData;->height:I

    .line 14
    iput-object p3, p0, Lcom/logan/data/YuvData;->Y:[B

    .line 15
    iput-object p4, p0, Lcom/logan/data/YuvData;->U:[B

    .line 16
    iput-object p5, p0, Lcom/logan/data/YuvData;->V:[B

    return-void
.end method

.method public constructor <init>(ZIII[B)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean p1, p0, Lcom/logan/data/YuvData;->isFrom4G:Z

    .line 27
    iput p2, p0, Lcom/logan/data/YuvData;->videoFps:I

    .line 28
    iput p3, p0, Lcom/logan/data/YuvData;->width:I

    .line 29
    iput p4, p0, Lcom/logan/data/YuvData;->height:I

    .line 30
    iput-object p5, p0, Lcom/logan/data/YuvData;->yuv:[B

    return-void
.end method

.method public constructor <init>(ZIII[B[B[B)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-boolean p1, p0, Lcom/logan/data/YuvData;->isFrom4G:Z

    .line 19
    iput p2, p0, Lcom/logan/data/YuvData;->videoFps:I

    .line 20
    iput p3, p0, Lcom/logan/data/YuvData;->width:I

    .line 21
    iput p4, p0, Lcom/logan/data/YuvData;->height:I

    .line 22
    iput-object p5, p0, Lcom/logan/data/YuvData;->Y:[B

    .line 23
    iput-object p6, p0, Lcom/logan/data/YuvData;->U:[B

    .line 24
    iput-object p7, p0, Lcom/logan/data/YuvData;->V:[B

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p2, p0, Lcom/logan/data/YuvData;->width:I

    .line 9
    iput p3, p0, Lcom/logan/data/YuvData;->height:I

    .line 10
    iput-object p1, p0, Lcom/logan/data/YuvData;->yuv:[B

    return-void
.end method
