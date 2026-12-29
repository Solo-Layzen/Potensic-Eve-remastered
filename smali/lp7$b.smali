.class public final Llp7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llp7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v15, "open2"

    .line 2
    .line 3
    const-string v16, "open3"

    .line 4
    .line 5
    const-string v1, "read0"

    .line 6
    .line 7
    const-string v2, "read1"

    .line 8
    .line 9
    const-string v3, "read2"

    .line 10
    .line 11
    const-string v4, "read3"

    .line 12
    .line 13
    const-string v5, "access0"

    .line 14
    .line 15
    const-string v6, "access1"

    .line 16
    .line 17
    const-string v7, "access2"

    .line 18
    .line 19
    const-string v8, "access3"

    .line 20
    .line 21
    const-string v9, "sync0"

    .line 22
    .line 23
    const-string v10, "sync1"

    .line 24
    .line 25
    const-string v11, "sync2"

    .line 26
    .line 27
    const-string v12, "sync3"

    .line 28
    .line 29
    const-string v13, "open0"

    .line 30
    .line 31
    const-string v14, "open1"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Llp7$b;->b:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llp7$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static d(BZ)Llp7$b;
    .locals 1

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    shr-int/lit8 p0, v0, 0x4

    .line 6
    .line 7
    :goto_0
    invoke-static {p0}, Llp7$b;->e(I)Llp7$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    and-int/lit8 p0, p0, 0xf

    .line 13
    .line 14
    goto :goto_0
.end method

.method public static e(I)Llp7$b;
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Llp7$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Llp7$b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "invalid idx "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method


# virtual methods
.method public a()B
    .locals 1

    .line 1
    iget v0, p0, Llp7$b;->a:I

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    return v0
.end method

.method public c(Llp7$b;)I
    .locals 1

    .line 1
    iget v0, p0, Llp7$b;->a:I

    .line 2
    .line 3
    iget p1, p1, Llp7$b;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Llp7$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llp7$b;->c(Llp7$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Llp7$b;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Llp7$b;

    .line 18
    .line 19
    iget v2, p0, Llp7$b;->a:I

    .line 20
    .line 21
    iget p1, p1, Llp7$b;->a:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Llp7$b;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Llp7$b;->a:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Llp7$b;->a:I

    .line 2
    .line 3
    return v0
.end method
