.class public final Le22$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le22;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le22$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IF)Le22;
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    sub-float/2addr p1, p2

    .line 3
    const/high16 p2, 0x40400000    # 3.0f

    .line 4
    .line 5
    cmpg-float v0, p1, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Le22;->e:Le22;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 13
    .line 14
    invoke-static {p2, v0}, Lux4;->b(FF)Lng4;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, p1}, Lng4;->g(Ljava/lang/Comparable;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Le22;->d:Le22;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Le22;->c:Le22;

    .line 32
    .line 33
    return-object p1
.end method

.method public final b(IF)Le22;
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    sub-float/2addr p1, p2

    .line 3
    const/high16 p2, 0x40400000    # 3.0f

    .line 4
    .line 5
    cmpg-float v0, p1, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Le22;->e:Le22;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 13
    .line 14
    invoke-static {p2, v0}, Lux4;->b(FF)Lng4;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, p1}, Lng4;->g(Ljava/lang/Comparable;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Le22;->d:Le22;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Le22;->c:Le22;

    .line 32
    .line 33
    return-object p1
.end method
