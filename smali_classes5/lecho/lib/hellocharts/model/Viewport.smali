.class public Llecho/lib/hellocharts/model/Viewport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Llecho/lib/hellocharts/model/Viewport;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llecho/lib/hellocharts/model/Viewport$a;

    .line 2
    .line 3
    invoke-direct {v0}, Llecho/lib/hellocharts/model/Viewport$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llecho/lib/hellocharts/model/Viewport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 2
    .line 3
    iget v1, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public b(FF)V
    .locals 1

    .line 1
    iget v0, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 5
    .line 6
    iget v0, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 7
    .line 8
    sub-float/2addr v0, p2

    .line 9
    iput v0, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 10
    .line 11
    iget v0, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 12
    .line 13
    sub-float/2addr v0, p1

    .line 14
    iput v0, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 15
    .line 16
    iget p1, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 17
    .line 18
    add-float/2addr p1, p2

    .line 19
    iput p1, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 20
    .line 21
    return-void
.end method

.method public c(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 24
    .line 25
    return-void
.end method

.method public d(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 2
    .line 3
    iput p2, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 4
    .line 5
    iput p3, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 6
    .line 7
    iput p4, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 8
    .line 9
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Llecho/lib/hellocharts/model/Viewport;)V
    .locals 1

    .line 1
    iget v0, p1, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 2
    .line 3
    iput v0, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 4
    .line 5
    iget v0, p1, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 6
    .line 7
    iput v0, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 8
    .line 9
    iget v0, p1, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 10
    .line 11
    iput v0, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 12
    .line 13
    iget p1, p1, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 14
    .line 15
    iput p1, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 16
    .line 17
    return-void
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
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Llecho/lib/hellocharts/model/Viewport;

    .line 21
    .line 22
    iget v2, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p1, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p1, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    iget v2, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v3, p1, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eq v2, v3, :cond_5

    .line 65
    .line 66
    return v1

    .line 67
    :cond_5
    iget v2, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget p1, p1, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eq v2, p1, :cond_6

    .line 80
    .line 81
    return v1

    .line 82
    :cond_6
    return v0
.end method

.method public f(FFFF)V
    .locals 5

    .line 1
    cmpg-float v0, p1, p3

    .line 2
    .line 3
    if-gez v0, :cond_4

    .line 4
    .line 5
    cmpg-float v0, p4, p2

    .line 6
    .line 7
    if-gez v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 10
    .line 11
    iget v1, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 12
    .line 13
    cmpg-float v2, v0, v1

    .line 14
    .line 15
    if-gez v2, :cond_3

    .line 16
    .line 17
    iget v2, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 18
    .line 19
    iget v3, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 20
    .line 21
    cmpg-float v4, v2, v3

    .line 22
    .line 23
    if-gez v4, :cond_3

    .line 24
    .line 25
    cmpl-float v0, v0, p1

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iput p1, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 30
    .line 31
    :cond_0
    cmpg-float p1, v3, p2

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    iput p2, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 36
    .line 37
    :cond_1
    cmpg-float p1, v1, p3

    .line 38
    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    iput p3, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 42
    .line 43
    :cond_2
    cmpl-float p1, v2, p4

    .line 44
    .line 45
    if-lez p1, :cond_4

    .line 46
    .line 47
    iput p4, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iput p1, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 51
    .line 52
    iput p2, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 53
    .line 54
    iput p3, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 55
    .line 56
    iput p4, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public h(Llecho/lib/hellocharts/model/Viewport;)V
    .locals 3

    .line 1
    iget v0, p1, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 2
    .line 3
    iget v1, p1, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 4
    .line 5
    iget v2, p1, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 6
    .line 7
    iget p1, p1, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, p1}, Llecho/lib/hellocharts/model/Viewport;->f(FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v2, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    iget v2, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget v1, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public final i()F
    .locals 2

    .line 1
    iget v0, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 2
    .line 3
    iget v1, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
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
    const-string v1, "Viewport [left="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", top="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", right="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", bottom="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "]"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
