.class public final Lcom/aliyun/emas/apm/crash/StackFrame$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/StackFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public build()Lcom/aliyun/emas/apm/crash/StackFrame;
    .locals 3

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/StackFrame;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aliyun/emas/apm/crash/StackFrame;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v2

    .line 13
    :cond_0
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/StackFrame;->a(Lcom/aliyun/emas/apm/crash/StackFrame;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_1
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/StackFrame;->b(Lcom/aliyun/emas/apm/crash/StackFrame;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->c:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/StackFrame;->a(Lcom/aliyun/emas/apm/crash/StackFrame;I)I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_0
    invoke-static {v0, v2}, Lcom/aliyun/emas/apm/crash/StackFrame;->c(Lcom/aliyun/emas/apm/crash/StackFrame;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->e:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/aliyun/emas/apm/crash/StackFrame;->a(Lcom/aliyun/emas/apm/crash/StackFrame;J)J

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public setAddress(J)Lcom/aliyun/emas/apm/crash/StackFrame$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setFile(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/StackFrame$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLibrary(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/StackFrame$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLine(I)Lcom/aliyun/emas/apm/crash/StackFrame$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSymbol(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/StackFrame$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
