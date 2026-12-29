.class Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/util/MemInfoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MemInfoSchema"
.end annotation


# instance fields
.field private a:[Ljava/lang/String;

.field private b:[Ljava/lang/String;

.field private c:Ljava/util/Map;

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method private constructor <init>([Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a:[Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->b:[Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->d:I

    .line 6
    array-length p1, p1

    iput p1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->f:I

    sub-int/2addr p1, p3

    .line 7
    iput p1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->e:I

    .line 8
    array-length p1, p2

    iput p1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->g:I

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->c:Ljava/util/Map;

    const/4 p1, 0x0

    .line 10
    :goto_0
    iget p3, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->g:I

    if-ge p1, p3, :cond_0

    .line 11
    iget-object p3, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->c:Ljava/util/Map;

    aget-object v0, p2, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;[Ljava/lang/String;ILcom/aliyun/emas/apm/util/MemInfoUtils$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;-><init>([Ljava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)I
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private a(I)Ljava/lang/String;
    .locals 2

    const-string v0, "???"

    if-ltz p1, :cond_1

    .line 6
    iget v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->f:I

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a:[Ljava/lang/String;

    aget-object p1, v1, p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;I)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->f:I

    .line 2
    .line 3
    return p0
.end method
