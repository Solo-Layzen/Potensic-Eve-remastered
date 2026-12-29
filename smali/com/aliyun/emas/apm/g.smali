.class public final Lcom/aliyun/emas/apm/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/logger/Logger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/g$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/aliyun/emas/apm/g$a;

.field private static d:Z


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/aliyun/emas/apm/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aliyun/emas/apm/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/g$a;-><init>(Ln01;)V

    sput-object v0, Lcom/aliyun/emas/apm/g;->c:Lcom/aliyun/emas/apm/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/aliyun/emas/apm/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/aliyun/emas/apm/h;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/aliyun/emas/apm/h;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/aliyun/emas/apm/g;->d:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/aliyun/emas/apm/g;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x4

    .line 11
    :goto_0
    invoke-static {p1}, Lcom/aliyun/emas/apm/h;->b(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/h;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/h;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/h;->b(Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/h;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getLogger(Ljava/lang/String;)Lcom/aliyun/emas/apm/logger/Logger;
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lcom/aliyun/emas/apm/g;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/aliyun/emas/apm/g;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x2d

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Lcom/aliyun/emas/apm/g;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/h;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/h;->e(Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/g;->b:Lcom/aliyun/emas/apm/h;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/h;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
