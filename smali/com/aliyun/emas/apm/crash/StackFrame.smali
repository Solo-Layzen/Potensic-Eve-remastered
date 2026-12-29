.class public Lcom/aliyun/emas/apm/crash/StackFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/StackFrame$Builder;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/StackFrame;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->c:I

    return p1
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/StackFrame;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/StackFrame;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/StackFrame;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic c(Lcom/aliyun/emas/apm/crash/StackFrame;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLibrary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLine()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getSymbol()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/StackFrame;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
