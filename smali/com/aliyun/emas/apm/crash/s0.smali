.class Lcom/aliyun/emas/apm/crash/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/crash/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/s0$b;
    }
.end annotation


# static fields
.field private static final d:Ljava/nio/charset/Charset;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:I

.field private c:Lcom/aliyun/emas/apm/crash/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/aliyun/emas/apm/crash/s0;->d:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/s0;->a:Ljava/io/File;

    .line 5
    .line 6
    iput p2, p0, Lcom/aliyun/emas/apm/crash/s0;->b:I

    .line 7
    .line 8
    return-void
.end method

.method private b(JLjava/lang/String;)V
    .locals 4

    .line 3
    const-string v0, " "

    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_1

    .line 4
    const-string p3, "null"

    .line 5
    :cond_1
    :try_start_0
    iget v1, p0, Lcom/aliyun/emas/apm/crash/s0;->b:I

    div-int/lit8 v1, v1, 0x4

    .line 6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 8
    :cond_2
    :goto_0
    const-string v1, "\r"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 9
    const-string v1, "\n"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%d %s%n"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/aliyun/emas/apm/crash/s0;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    invoke-virtual {p2, p1}, Lcom/aliyun/emas/apm/crash/r0;->a([B)V

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/r0;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/r0;->f()I

    move-result p1

    iget p2, p0, Lcom/aliyun/emas/apm/crash/s0;->b:I

    if-le p1, p2, :cond_3

    .line 13
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/r0;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 14
    :goto_2
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    const-string p3, "There was a problem writing to the Crashlytics log."

    invoke-virtual {p2, p3, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void
.end method

.method private d()Lcom/aliyun/emas/apm/crash/s0$b;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/s0;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/s0;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    filled-new-array {v1}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/r0;->f()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    :try_start_0
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    .line 31
    .line 32
    new-instance v4, Lcom/aliyun/emas/apm/crash/s0$a;

    .line 33
    .line 34
    invoke-direct {v4, p0, v0, v2}, Lcom/aliyun/emas/apm/crash/s0$a;-><init>(Lcom/aliyun/emas/apm/crash/s0;[B[I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/aliyun/emas/apm/crash/r0;->a(Lcom/aliyun/emas/apm/crash/r0$d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v3

    .line 42
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "A problem occurred while reading the Crashlytics log file."

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v3, Lcom/aliyun/emas/apm/crash/s0$b;

    .line 52
    .line 53
    aget v1, v2, v1

    .line 54
    .line 55
    invoke-direct {v3, v0, v1}, Lcom/aliyun/emas/apm/crash/s0$b;-><init>([BI)V

    .line 56
    .line 57
    .line 58
    return-object v3
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/aliyun/emas/apm/crash/r0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/s0;->a:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/crash/r0;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "Could not open log file: "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/s0;->a:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/s0;->c()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/aliyun/emas/apm/crash/s0;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/s0;->e()V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/aliyun/emas/apm/crash/s0;->b(JLjava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    const-string v1, "There was a problem closing the Crashlytics log file."

    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/i;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/s0;->c:Lcom/aliyun/emas/apm/crash/r0;

    return-void
.end method

.method public c()[B
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/s0;->d()Lcom/aliyun/emas/apm/crash/s0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v1, v0, Lcom/aliyun/emas/apm/crash/s0$b;->b:I

    .line 10
    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    iget-object v0, v0, Lcom/aliyun/emas/apm/crash/s0$b;->a:[B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method
