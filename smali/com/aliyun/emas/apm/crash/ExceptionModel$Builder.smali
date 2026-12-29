.class public final Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/ExceptionModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/aliyun/emas/apm/crash/SourceLanguage;

.field private d:Ljava/util/List;

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/aliyun/emas/apm/crash/SourceLanguage;->Unknown:Lcom/aliyun/emas/apm/crash/SourceLanguage;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->c:Lcom/aliyun/emas/apm/crash/SourceLanguage;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->e:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->g:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public build()Lcom/aliyun/emas/apm/crash/ExceptionModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/ExceptionModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aliyun/emas/apm/crash/ExceptionModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->a:Ljava/lang/String;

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
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->a(Lcom/aliyun/emas/apm/crash/ExceptionModel;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->a:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    invoke-static {v0, v2}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->b(Lcom/aliyun/emas/apm/crash/ExceptionModel;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->c:Lcom/aliyun/emas/apm/crash/SourceLanguage;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/aliyun/emas/apm/crash/SourceLanguage;->Unknown:Lcom/aliyun/emas/apm/crash/SourceLanguage;

    .line 31
    .line 32
    :cond_2
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->a(Lcom/aliyun/emas/apm/crash/ExceptionModel;Lcom/aliyun/emas/apm/crash/SourceLanguage;)Lcom/aliyun/emas/apm/crash/SourceLanguage;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->a(Lcom/aliyun/emas/apm/crash/ExceptionModel;Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->e:Z

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->a(Lcom/aliyun/emas/apm/crash/ExceptionModel;Z)Z

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->b(Lcom/aliyun/emas/apm/crash/ExceptionModel;Z)Z

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->g:Z

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->c(Lcom/aliyun/emas/apm/crash/ExceptionModel;Z)Z

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public setCustom(Z)Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuitApp(Z)Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setReason(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSourceLanguage(Lcom/aliyun/emas/apm/crash/SourceLanguage;)Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->c:Lcom/aliyun/emas/apm/crash/SourceLanguage;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStackTrace(Ljava/util/List;)Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aliyun/emas/apm/crash/StackFrame;",
            ">;)",
            "Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrgent(Z)Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method
