.class public Lcom/aliyun/emas/apm/crash/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/h0$b;
    }
.end annotation


# static fields
.field private static final c:Lcom/aliyun/emas/apm/crash/h0$b;


# instance fields
.field private final a:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

.field private b:Lcom/aliyun/emas/apm/crash/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/h0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/crash/h0$b;-><init>(Lcom/aliyun/emas/apm/crash/h0$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/aliyun/emas/apm/crash/h0;->c:Lcom/aliyun/emas/apm/crash/h0$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/h0;->a:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    .line 3
    sget-object p1, Lcom/aliyun/emas/apm/crash/h0;->c:Lcom/aliyun/emas/apm/crash/h0$b;

    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/h0;->b:Lcom/aliyun/emas/apm/crash/d0;

    return-void
.end method

.method public constructor <init>(Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/h0;-><init>(Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/aliyun/emas/apm/crash/h0;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/h0;->a:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/h0;->b:Lcom/aliyun/emas/apm/crash/d0;

    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/d0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/h0;->b:Lcom/aliyun/emas/apm/crash/d0;

    invoke-interface {v0, p1, p2, p3}, Lcom/aliyun/emas/apm/crash/d0;->a(JLjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/io/File;I)V
    .locals 1

    .line 3
    new-instance v0, Lcom/aliyun/emas/apm/crash/s0;

    invoke-direct {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/s0;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/h0;->b:Lcom/aliyun/emas/apm/crash/d0;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/h0;->b:Lcom/aliyun/emas/apm/crash/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/d0;->b()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/aliyun/emas/apm/crash/h0;->c:Lcom/aliyun/emas/apm/crash/h0$b;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/h0;->b:Lcom/aliyun/emas/apm/crash/d0;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/h0;->a(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/high16 v0, 0x10000

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/aliyun/emas/apm/crash/h0;->a(Ljava/io/File;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
