.class public Lcom/aliyun/emas/apm/crash/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/lang/String;


# instance fields
.field private final a:Lcom/aliyun/emas/apm/crash/f0;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/aliyun/emas/apm/ApmSession;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[^\\p{Alnum}]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/aliyun/emas/apm/crash/e0;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "/"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/aliyun/emas/apm/crash/e0;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aliyun/emas/apm/ApmSession;Lcom/aliyun/emas/apm/crash/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/e0;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/e0;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/e0;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/aliyun/emas/apm/crash/e0;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/aliyun/emas/apm/crash/e0;->f:Lcom/aliyun/emas/apm/ApmSession;

    .line 17
    .line 18
    new-instance p1, Lcom/aliyun/emas/apm/crash/f0;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/aliyun/emas/apm/crash/f0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/e0;->a:Lcom/aliyun/emas/apm/crash/f0;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, "appIdentifier must not be null"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p2, "appContext must not be null"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/e0;->f:Lcom/aliyun/emas/apm/ApmSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/ApmSession;->getSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/e0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/e0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/e0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/e0;->a:Lcom/aliyun/emas/apm/crash/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/e0;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/f0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/e0;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ldj6;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
