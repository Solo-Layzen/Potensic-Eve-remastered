.class public Lhm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[Ljava/io/ObjectStreamField;

.field public static final synthetic e:Z = true


# instance fields
.field public a:[J

.field public transient b:I

.field public transient c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ObjectStreamField;

    .line 2
    .line 3
    const-string v1, "bits"

    .line 4
    .line 5
    const-class v2, [J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/io/ObjectStreamField;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhm7;->d:[Ljava/io/ObjectStreamField;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhm7;->b:I

    iput-boolean v0, p0, Lhm7;->c:Z

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lhm7;->t(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhm7;->c:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NegativeArraySizeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nbits < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NegativeArraySizeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>([J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhm7;->b:I

    iput-boolean v0, p0, Lhm7;->c:Z

    iput-object p1, p0, Lhm7;->a:[J

    array-length p1, p1

    iput p1, p0, Lhm7;->b:I

    invoke-virtual {p0}, Lhm7;->h()V

    return-void
.end method

.method public static A(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x6

    .line 2
    .line 3
    return p0
.end method

.method public static b([J)Lhm7;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    :goto_0
    if-lez v0, :cond_0

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    aget-wide v1, p0, v1

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lhm7;

    .line 18
    .line 19
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, p0}, Lhm7;-><init>([J)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static d(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_2

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-gt p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "fromIndex: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " > toIndex: "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "toIndex < 0: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "fromIndex < 0: "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lhm7;->b:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lhm7;->a:[J

    .line 8
    .line 9
    aget-wide v3, v2, v0

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->bitCount(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1
.end method

.method public c(I)V
    .locals 6

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lhm7;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lhm7;->b:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lhm7;->a:[J

    .line 13
    .line 14
    aget-wide v2, v1, v0

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    shl-long/2addr v4, p1

    .line 19
    not-long v4, v4

    .line 20
    and-long/2addr v2, v4

    .line 21
    aput-wide v2, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Lhm7;->s()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhm7;->h()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "bitIndex < 0: "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhm7;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhm7;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhm7;

    .line 13
    .line 14
    iget-object v1, p0, Lhm7;->a:[J

    .line 15
    .line 16
    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [J

    .line 21
    .line 22
    iput-object v1, v0, Lhm7;->a:[J

    .line 23
    .line 24
    invoke-virtual {v0}, Lhm7;->h()V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    new-instance v0, Ljava/lang/InternalError;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public e(IIZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhm7;->p(II)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lhm7;->j(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lhm7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p0, p1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lhm7;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhm7;->h()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lhm7;->h()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lhm7;->b:I

    .line 20
    .line 21
    iget v3, p1, Lhm7;->b:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    move v2, v1

    .line 27
    :goto_0
    iget v3, p0, Lhm7;->b:I

    .line 28
    .line 29
    if-ge v2, v3, :cond_4

    .line 30
    .line 31
    iget-object v3, p0, Lhm7;->a:[J

    .line 32
    .line 33
    aget-wide v4, v3, v2

    .line 34
    .line 35
    iget-object v3, p1, Lhm7;->a:[J

    .line 36
    .line 37
    aget-wide v6, v3, v2

    .line 38
    .line 39
    cmp-long v3, v4, v6

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    return v1

    .line 44
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    return v0
.end method

.method public f(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhm7;->z(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lhm7;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Lhm7;)V
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :goto_0
    iget v0, p0, Lhm7;->b:I

    .line 5
    .line 6
    iget v1, p1, Lhm7;->b:I

    .line 7
    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lhm7;->a:[J

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Lhm7;->b:I

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    aput-wide v2, v1, v0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    iget v1, p0, Lhm7;->b:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lhm7;->a:[J

    .line 27
    .line 28
    aget-wide v2, v1, v0

    .line 29
    .line 30
    iget-object v4, p1, Lhm7;->a:[J

    .line 31
    .line 32
    aget-wide v5, v4, v0

    .line 33
    .line 34
    and-long/2addr v2, v5

    .line 35
    aput-wide v2, v1, v0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, Lhm7;->s()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lhm7;->h()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    sget-boolean v0, Lhm7;->e:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v3, p0, Lhm7;->b:I

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v4, p0, Lhm7;->a:[J

    .line 12
    .line 13
    add-int/lit8 v3, v3, -0x1

    .line 14
    .line 15
    aget-wide v3, v4, v3

    .line 16
    .line 17
    cmp-long v3, v3, v1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget v3, p0, Lhm7;->b:I

    .line 31
    .line 32
    if-ltz v3, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Lhm7;->a:[J

    .line 35
    .line 36
    array-length v4, v4

    .line 37
    if-gt v3, v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_3
    :goto_1
    if-nez v0, :cond_5

    .line 47
    .line 48
    iget v0, p0, Lhm7;->b:I

    .line 49
    .line 50
    iget-object v3, p0, Lhm7;->a:[J

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    if-eq v0, v4, :cond_5

    .line 54
    .line 55
    aget-wide v4, v3, v0

    .line 56
    .line 57
    cmp-long v0, v4, v1

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_5
    :goto_2
    return-void
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lhm7;->b:I

    .line 2
    .line 3
    const-wide/16 v1, 0x4d2

    .line 4
    .line 5
    :goto_0
    add-int/lit8 v3, v0, -0x1

    .line 6
    .line 7
    if-ltz v3, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lhm7;->a:[J

    .line 10
    .line 11
    aget-wide v5, v4, v3

    .line 12
    .line 13
    int-to-long v7, v0

    .line 14
    mul-long/2addr v5, v7

    .line 15
    xor-long/2addr v1, v5

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long v3, v1, v0

    .line 21
    .line 22
    xor-long v0, v3, v1

    .line 23
    .line 24
    long-to-int v0, v0

    .line 25
    return v0
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhm7;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lhm7;->a:[J

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lhm7;->a:[J

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lhm7;->c:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public j(II)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lhm7;->d(II)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lhm7;->A(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lhm7;->b:I

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    add-int/lit8 v1, p2, -0x1

    .line 17
    .line 18
    invoke-static {v1}, Lhm7;->A(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lhm7;->b:I

    .line 23
    .line 24
    if-lt v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lhm7;->o()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget v1, p0, Lhm7;->b:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    :cond_2
    const-wide/16 v2, -0x1

    .line 35
    .line 36
    shl-long v4, v2, p1

    .line 37
    .line 38
    neg-int p1, p2

    .line 39
    ushr-long p1, v2, p1

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lhm7;->a:[J

    .line 44
    .line 45
    aget-wide v2, v1, v0

    .line 46
    .line 47
    and-long/2addr p1, v4

    .line 48
    not-long p1, p1

    .line 49
    and-long/2addr p1, v2

    .line 50
    aput-wide p1, v1, v0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v2, p0, Lhm7;->a:[J

    .line 54
    .line 55
    aget-wide v6, v2, v0

    .line 56
    .line 57
    not-long v3, v4

    .line 58
    and-long/2addr v3, v6

    .line 59
    aput-wide v3, v2, v0

    .line 60
    .line 61
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    if-ge v0, v1, :cond_4

    .line 64
    .line 65
    iget-object v2, p0, Lhm7;->a:[J

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    aput-wide v3, v2, v0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v0, p0, Lhm7;->a:[J

    .line 73
    .line 74
    aget-wide v2, v0, v1

    .line 75
    .line 76
    not-long p1, p1

    .line 77
    and-long/2addr p1, v2

    .line 78
    aput-wide p1, v0, v1

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p0}, Lhm7;->s()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lhm7;->h()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public k(Lhm7;)V
    .locals 7

    .line 1
    iget v0, p0, Lhm7;->b:I

    .line 2
    .line 3
    iget v1, p1, Lhm7;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lhm7;->a:[J

    .line 14
    .line 15
    aget-wide v2, v1, v0

    .line 16
    .line 17
    iget-object v4, p1, Lhm7;->a:[J

    .line 18
    .line 19
    aget-wide v5, v4, v0

    .line 20
    .line 21
    not-long v4, v5

    .line 22
    and-long/2addr v2, v4

    .line 23
    aput-wide v2, v1, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lhm7;->s()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lhm7;->h()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget v0, p0, Lhm7;->b:I

    .line 4
    .line 5
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhm7;->i(I)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lhm7;->b:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public m(II)Lhm7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Lhm7;->d(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lhm7;->h()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lhm7;->o()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-le v3, v1, :cond_6

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    if-le v2, v3, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_1
    new-instance v3, Lhm7;

    .line 27
    .line 28
    sub-int v5, v2, v1

    .line 29
    .line 30
    invoke-direct {v3, v5}, Lhm7;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    sub-int/2addr v5, v6

    .line 35
    invoke-static {v5}, Lhm7;->A(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/lit8 v7, v5, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lhm7;->A(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    and-int/lit8 v9, v1, 0x3f

    .line 46
    .line 47
    if-nez v9, :cond_2

    .line 48
    .line 49
    move v10, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v10, v4

    .line 52
    :goto_0
    if-ge v4, v5, :cond_4

    .line 53
    .line 54
    iget-object v11, v3, Lhm7;->a:[J

    .line 55
    .line 56
    iget-object v12, v0, Lhm7;->a:[J

    .line 57
    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    aget-wide v13, v12, v8

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    aget-wide v13, v12, v8

    .line 64
    .line 65
    ushr-long/2addr v13, v1

    .line 66
    add-int/lit8 v15, v8, 0x1

    .line 67
    .line 68
    aget-wide v15, v12, v15

    .line 69
    .line 70
    neg-int v12, v1

    .line 71
    shl-long/2addr v15, v12

    .line 72
    or-long/2addr v13, v15

    .line 73
    :goto_1
    aput-wide v13, v11, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    neg-int v4, v2

    .line 81
    const-wide/16 v10, -0x1

    .line 82
    .line 83
    ushr-long/2addr v10, v4

    .line 84
    iget-object v4, v3, Lhm7;->a:[J

    .line 85
    .line 86
    sub-int/2addr v2, v6

    .line 87
    and-int/lit8 v2, v2, 0x3f

    .line 88
    .line 89
    if-ge v2, v9, :cond_5

    .line 90
    .line 91
    iget-object v2, v0, Lhm7;->a:[J

    .line 92
    .line 93
    aget-wide v12, v2, v8

    .line 94
    .line 95
    ushr-long/2addr v12, v1

    .line 96
    add-int/2addr v8, v6

    .line 97
    aget-wide v8, v2, v8

    .line 98
    .line 99
    and-long/2addr v8, v10

    .line 100
    neg-int v1, v1

    .line 101
    shl-long v1, v8, v1

    .line 102
    .line 103
    or-long/2addr v1, v12

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v2, v0, Lhm7;->a:[J

    .line 106
    .line 107
    aget-wide v8, v2, v8

    .line 108
    .line 109
    and-long/2addr v8, v10

    .line 110
    ushr-long v1, v8, v1

    .line 111
    .line 112
    :goto_2
    aput-wide v1, v4, v5

    .line 113
    .line 114
    iput v7, v3, Lhm7;->b:I

    .line 115
    .line 116
    invoke-virtual {v3}, Lhm7;->s()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lhm7;->h()V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_6
    :goto_3
    new-instance v1, Lhm7;

    .line 124
    .line 125
    invoke-direct {v1, v4}, Lhm7;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public n(Lhm7;)V
    .locals 8

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lhm7;->b:I

    .line 5
    .line 6
    iget v1, p1, Lhm7;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lhm7;->b:I

    .line 13
    .line 14
    iget v2, p1, Lhm7;->b:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lhm7;->i(I)V

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lhm7;->b:I

    .line 22
    .line 23
    iput v1, p0, Lhm7;->b:I

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lhm7;->a:[J

    .line 29
    .line 30
    aget-wide v3, v2, v1

    .line 31
    .line 32
    iget-object v5, p1, Lhm7;->a:[J

    .line 33
    .line 34
    aget-wide v6, v5, v1

    .line 35
    .line 36
    or-long/2addr v3, v6

    .line 37
    aput-wide v3, v2, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v1, p1, Lhm7;->b:I

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    iget-object p1, p1, Lhm7;->a:[J

    .line 47
    .line 48
    iget-object v1, p0, Lhm7;->a:[J

    .line 49
    .line 50
    iget v2, p0, Lhm7;->b:I

    .line 51
    .line 52
    sub-int/2addr v2, v0

    .line 53
    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p0}, Lhm7;->h()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public o()I
    .locals 5

    .line 1
    iget v0, p0, Lhm7;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    mul-int/lit8 v1, v0, 0x40

    .line 10
    .line 11
    iget-object v2, p0, Lhm7;->a:[J

    .line 12
    .line 13
    aget-wide v3, v2, v0

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    rsub-int/lit8 v0, v0, 0x40

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1
.end method

.method public p(II)V
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lhm7;->d(II)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lhm7;->A(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, p2, -0x1

    .line 12
    .line 13
    invoke-static {v1}, Lhm7;->A(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v1}, Lhm7;->l(I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    shl-long v4, v2, p1

    .line 23
    .line 24
    neg-int p1, p2

    .line 25
    ushr-long p1, v2, p1

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lhm7;->a:[J

    .line 30
    .line 31
    aget-wide v2, v1, v0

    .line 32
    .line 33
    and-long/2addr p1, v4

    .line 34
    or-long/2addr p1, v2

    .line 35
    aput-wide p1, v1, v0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v6, p0, Lhm7;->a:[J

    .line 39
    .line 40
    aget-wide v7, v6, v0

    .line 41
    .line 42
    or-long/2addr v4, v7

    .line 43
    aput-wide v4, v6, v0

    .line 44
    .line 45
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    if-ge v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lhm7;->a:[J

    .line 50
    .line 51
    aput-wide v2, v4, v0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lhm7;->a:[J

    .line 55
    .line 56
    aget-wide v2, v0, v1

    .line 57
    .line 58
    or-long/2addr p1, v2

    .line 59
    aput-wide p1, v0, v1

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p0}, Lhm7;->h()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public q(Lhm7;)V
    .locals 8

    .line 1
    iget v0, p0, Lhm7;->b:I

    .line 2
    .line 3
    iget v1, p1, Lhm7;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lhm7;->b:I

    .line 10
    .line 11
    iget v2, p1, Lhm7;->b:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lhm7;->i(I)V

    .line 16
    .line 17
    .line 18
    iget v1, p1, Lhm7;->b:I

    .line 19
    .line 20
    iput v1, p0, Lhm7;->b:I

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lhm7;->a:[J

    .line 26
    .line 27
    aget-wide v3, v2, v1

    .line 28
    .line 29
    iget-object v5, p1, Lhm7;->a:[J

    .line 30
    .line 31
    aget-wide v6, v5, v1

    .line 32
    .line 33
    xor-long/2addr v3, v6

    .line 34
    aput-wide v3, v2, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v1, p1, Lhm7;->b:I

    .line 40
    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lhm7;->a:[J

    .line 44
    .line 45
    iget-object v2, p0, Lhm7;->a:[J

    .line 46
    .line 47
    sub-int/2addr v1, v0

    .line 48
    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lhm7;->s()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lhm7;->h()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public r(I)Z
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lhm7;->h()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhm7;->A(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lhm7;->b:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lhm7;->a:[J

    .line 15
    .line 16
    aget-wide v0, v1, v0

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    and-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p1, v0, v2

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "bitIndex < 0: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final s()V
    .locals 6

    .line 1
    iget v0, p0, Lhm7;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    :goto_0
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lhm7;->a:[J

    .line 8
    .line 9
    aget-wide v2, v1, v0

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v1, v2, v4

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lhm7;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    invoke-static {p1}, Lhm7;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    new-array p1, p1, [J

    .line 10
    .line 11
    iput-object p1, p0, Lhm7;->a:[J

    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhm7;->h()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhm7;->b:I

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lhm7;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-int/lit8 v0, v0, 0x40

    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x6

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x7b

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lhm7;->v(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0, v0}, Lhm7;->v(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lhm7;->u(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_2
    const-string v3, ", "

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v0, 0x1

    .line 63
    .line 64
    if-lt v3, v2, :cond_1

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v0, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v0, 0x7d

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public u(I)I
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lhm7;->h()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhm7;->A(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lhm7;->b:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v1, p0, Lhm7;->a:[J

    .line 16
    .line 17
    aget-wide v2, v1, v0

    .line 18
    .line 19
    not-long v1, v2

    .line 20
    const-wide/16 v3, -0x1

    .line 21
    .line 22
    shl-long/2addr v3, p1

    .line 23
    and-long/2addr v1, v3

    .line 24
    :goto_0
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long p1, v1, v3

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x40

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr v0, p1

    .line 37
    return v0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iget p1, p0, Lhm7;->b:I

    .line 41
    .line 42
    if-ne v0, p1, :cond_2

    .line 43
    .line 44
    mul-int/lit8 p1, p1, 0x40

    .line 45
    .line 46
    return p1

    .line 47
    :cond_2
    iget-object p1, p0, Lhm7;->a:[J

    .line 48
    .line 49
    aget-wide v1, p1, v0

    .line 50
    .line 51
    not-long v1, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "fromIndex < 0: "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public v(I)I
    .locals 7

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lhm7;->h()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhm7;->A(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lhm7;->b:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v1, p0, Lhm7;->a:[J

    .line 17
    .line 18
    aget-wide v3, v1, v0

    .line 19
    .line 20
    const-wide/16 v5, -0x1

    .line 21
    .line 22
    shl-long/2addr v5, p1

    .line 23
    and-long/2addr v3, v5

    .line 24
    :goto_0
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long p1, v3, v5

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x40

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr v0, p1

    .line 37
    return v0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iget p1, p0, Lhm7;->b:I

    .line 41
    .line 42
    if-ne v0, p1, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    iget-object p1, p0, Lhm7;->a:[J

    .line 46
    .line 47
    aget-wide v3, p1, v0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "fromIndex < 0: "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public x()[B
    .locals 11

    .line 1
    iget v0, p0, Lhm7;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    mul-int/lit8 v2, v0, 0x8

    .line 12
    .line 13
    iget-object v3, p0, Lhm7;->a:[J

    .line 14
    .line 15
    aget-wide v4, v3, v0

    .line 16
    .line 17
    :goto_0
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v3, v4, v6

    .line 20
    .line 21
    const/16 v8, 0x8

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    ushr-long/2addr v4, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-array v2, v2, [B

    .line 30
    .line 31
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_1
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    iget-object v4, p0, Lhm7;->a:[J

    .line 44
    .line 45
    aget-wide v9, v4, v1

    .line 46
    .line 47
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v1, p0, Lhm7;->a:[J

    .line 54
    .line 55
    aget-wide v0, v1, v0

    .line 56
    .line 57
    :goto_2
    cmp-long v4, v0, v6

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const-wide/16 v4, 0xff

    .line 62
    .line 63
    and-long/2addr v4, v0

    .line 64
    long-to-int v4, v4

    .line 65
    int-to-byte v4, v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    ushr-long/2addr v0, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return-object v2
.end method

.method public final y()V
    .locals 3

    .line 1
    iget v0, p0, Lhm7;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lhm7;->a:[J

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lhm7;->a:[J

    .line 13
    .line 14
    invoke-virtual {p0}, Lhm7;->h()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public z(I)V
    .locals 6

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lhm7;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lhm7;->l(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhm7;->a:[J

    .line 11
    .line 12
    aget-wide v2, v1, v0

    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    shl-long/2addr v4, p1

    .line 17
    or-long/2addr v2, v4

    .line 18
    aput-wide v2, v1, v0

    .line 19
    .line 20
    invoke-virtual {p0}, Lhm7;->h()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "bitIndex < 0: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
