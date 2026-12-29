.class abstract Lcom/aliyun/emas/apm/crash/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/aliyun/emas/apm/crash/w;)Lcom/aliyun/emas/apm/crash/y0;
    .locals 12

    .line 1
    new-instance v3, Lcom/aliyun/emas/apm/crash/y0$b;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v3, v0, v1}, Lcom/aliyun/emas/apm/crash/y0$b;-><init>(II)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lcom/aliyun/emas/apm/crash/y0$a;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v4, v0, v0, v0}, Lcom/aliyun/emas/apm/crash/y0$a;-><init>(ZZZ)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lcom/aliyun/emas/apm/crash/w;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const p0, 0x36ee80

    .line 20
    .line 21
    .line 22
    int-to-long v5, p0

    .line 23
    add-long v1, v0, v5

    .line 24
    .line 25
    new-instance v0, Lcom/aliyun/emas/apm/crash/y0;

    .line 26
    .line 27
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v11, 0x3c

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0xe10

    .line 36
    .line 37
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 38
    .line 39
    invoke-direct/range {v0 .. v11}, Lcom/aliyun/emas/apm/crash/y0;-><init>(JLcom/aliyun/emas/apm/crash/y0$b;Lcom/aliyun/emas/apm/crash/y0$a;IIDDI)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
