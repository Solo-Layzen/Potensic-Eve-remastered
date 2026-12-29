.class public Lcom/aliyun/emas/apm/crash/ExceptionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/ExceptionModel$Builder;
    }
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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/ExceptionModel;Lcom/aliyun/emas/apm/crash/SourceLanguage;)Lcom/aliyun/emas/apm/crash/SourceLanguage;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->c:Lcom/aliyun/emas/apm/crash/SourceLanguage;

    return-object p1
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/ExceptionModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/ExceptionModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->d:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/ExceptionModel;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/ExceptionModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/ExceptionModel;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->f:Z

    return p1
.end method

.method public static synthetic c(Lcom/aliyun/emas/apm/crash/ExceptionModel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->g:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getLanguage()Lcom/aliyun/emas/apm/crash/SourceLanguage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->c:Lcom/aliyun/emas/apm/crash/SourceLanguage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStackFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aliyun/emas/apm/crash/StackFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCustom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isQuitApp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUrgent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aliyun/emas/apm/crash/ExceptionModel;->f:Z

    .line 2
    .line 3
    return v0
.end method
