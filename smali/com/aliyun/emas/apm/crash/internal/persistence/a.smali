.class public Lcom/aliyun/emas/apm/crash/internal/persistence/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/nio/charset/Charset;

.field private static final f:I

.field private static final g:Lcom/aliyun/emas/apm/crash/t;

.field private static final h:Ljava/util/Comparator;

.field private static final i:Ljava/io/FilenameFilter;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

.field private final d:Lcom/aliyun/emas/apm/crash/a1;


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
    sput-object v0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->e:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    sput v0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->f:I

    .line 12
    .line 13
    new-instance v0, Lcom/aliyun/emas/apm/crash/t;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/aliyun/emas/apm/crash/t;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->g:Lcom/aliyun/emas/apm/crash/t;

    .line 19
    .line 20
    new-instance v0, Lxj7;

    .line 21
    .line 22
    invoke-direct {v0}, Lxj7;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->h:Ljava/util/Comparator;

    .line 26
    .line 27
    new-instance v0, Lbk7;

    .line 28
    .line 29
    invoke-direct {v0}, Lbk7;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->i:Ljava/io/FilenameFilter;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/a1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->b:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->d:Lcom/aliyun/emas/apm/crash/a1;

    .line 17
    .line 18
    return-void
.end method

.method private static synthetic a(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;I)I
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    new-instance v1, Lnj7;

    invoke-direct {v1}, Lnj7;-><init>()V

    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFiles(Ljava/lang/String;Ljava/io/FilenameFilter;)Ljava/util/List;

    move-result-object p1

    .line 61
    new-instance v0, Ltj7;

    invoke-direct {v0}, Ltj7;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    invoke-static {p1, p2}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method private static a(Ljava/util/List;I)I
    .locals 2

    .line 76
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 77
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-gt v0, p1, :cond_0

    goto :goto_1

    .line 78
    :cond_0
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->c(Ljava/io/File;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private static a(IZ)Ljava/lang/String;
    .locals 2

    .line 56
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%010d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 57
    const-string p1, "_"

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 58
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2000

    .line 68
    new-array v0, v0, [B

    .line 69
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 70
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 71
    :goto_0
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v3, 0x0

    .line 72
    invoke-virtual {v1, v0, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 73
    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sget-object v1, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->e:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    return-object p0

    .line 75
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method private a(Ljava/lang/String;)Ljava/util/SortedSet;
    .locals 5

    .line 28
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->d()Ljava/util/SortedSet;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    const/16 v1, 0x8

    if-gt p1, v1, :cond_1

    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    if-le p1, v1, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 33
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Removing session over cap: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {v2, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->deleteSessionFiles(Ljava/lang/String;)Z

    .line 35
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private a()V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->d:Lcom/aliyun/emas/apm/crash/a1;

    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/a1;->a()Lcom/aliyun/emas/apm/crash/y0;

    move-result-object v0

    iget-object v0, v0, Lcom/aliyun/emas/apm/crash/y0;->a:Lcom/aliyun/emas/apm/crash/y0$b;

    iget v0, v0, Lcom/aliyun/emas/apm/crash/y0$b;->b:I

    .line 37
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c()Ljava/util/List;

    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v0, :cond_0

    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static a(Ljava/io/File;Ljava/lang/String;J)V
    .locals 3

    .line 63
    new-instance v0, Ljava/io/OutputStreamWriter;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v2, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->e:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 64
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, p2, p3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 67
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method private a(Ljava/io/File;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;Lcom/aliyun/emas/apm/crash/n0;Lcom/aliyun/emas/apm/crash/h0;)V
    .locals 4

    .line 42
    :try_start_0
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->g:Lcom/aliyun/emas/apm/crash/t;

    .line 43
    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/t;->c(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object v1

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, p5, p6, v2, v3}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->withTime(JJ)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object p5

    .line 45
    invoke-virtual {p5, p3, p4, p7}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->withSessionEndFields(JZ)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object p3

    .line 46
    invoke-virtual {p3, p8, p9}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->withUser(Ljava/lang/String;Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p10, :cond_0

    move-object p5, p4

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p10}, Lcom/aliyun/emas/apm/crash/n0;->b()Ljava/lang/String;

    move-result-object p5

    :goto_0
    if-nez p10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p10}, Lcom/aliyun/emas/apm/crash/n0;->a()Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-virtual {p3, p5, p4}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->withNetwork(Ljava/lang/String;Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object p3

    .line 48
    invoke-virtual {p11}, Lcom/aliyun/emas/apm/crash/h0;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->withLog(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object p3

    .line 49
    invoke-virtual {p3, p2}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->withEvents(Ljava/util/List;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getPayload()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_4

    :cond_2
    if-eqz p7, :cond_3

    .line 51
    iget-object p4, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {p3}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->getIdentifier()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getPriorityReport(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    .line 52
    :cond_3
    iget-object p4, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {p3}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->getIdentifier()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getReport(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    .line 53
    :goto_2
    invoke-virtual {v0, p2}, Lcom/aliyun/emas/apm/crash/t;->a(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 54
    :goto_3
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Could not synthesize final report file for "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 55
    const-string p0, "event"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 27
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/String;JJLcom/aliyun/emas/apm/crash/f1;)V
    .locals 13

    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    sget-object v1, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->i:Ljava/io/FilenameFilter;

    invoke-virtual {v0, p1, v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFiles(Ljava/lang/String;Ljava/io/FilenameFilter;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has no events."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v4, -0x1

    move v8, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/io/File;

    .line 10
    :try_start_0
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->g:Lcom/aliyun/emas/apm/crash/t;

    invoke-static {v6}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/aliyun/emas/apm/crash/t;->a(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event;

    move-result-object v0

    .line 11
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_3

    .line 12
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v8, v2

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v0, 0x1

    move v8, v0

    .line 13
    :goto_2
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-lez v0, :cond_1

    .line 14
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :goto_3
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Could not add event to report for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not parse event files for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_5
    invoke-virtual/range {p6 .. p6}, Lcom/aliyun/emas/apm/crash/f1;->e()Lcom/aliyun/emas/apm/crash/e1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/e1;->a()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_4

    :cond_6
    move-object v9, v1

    :goto_4
    if-eqz v0, :cond_7

    .line 20
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/e1;->b()Ljava/lang/String;

    move-result-object v1

    :cond_7
    move-object v10, v1

    .line 21
    new-instance v11, Lcom/aliyun/emas/apm/crash/n0;

    invoke-direct {v11}, Lcom/aliyun/emas/apm/crash/n0;-><init>()V

    .line 22
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/o0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/aliyun/emas/apm/crash/n0;->b(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/o0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/aliyun/emas/apm/crash/n0;->a(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_8

    move-wide/from16 v6, p4

    goto :goto_5

    :cond_8
    cmp-long v0, v4, v0

    if-lez v0, :cond_9

    move-wide v6, v4

    goto :goto_5

    :cond_9
    move-wide v6, p2

    .line 24
    :goto_5
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    const-string v1, "report"

    invoke-virtual {v0, p1, v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 25
    new-instance v12, Lcom/aliyun/emas/apm/crash/h0;

    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-direct {v12, v0, p1}, Lcom/aliyun/emas/apm/crash/h0;-><init>(Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Ljava/lang/String;)V

    move-object v1, p0

    move-wide v4, p2

    .line 26
    invoke-direct/range {v1 .. v12}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/io/File;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;Lcom/aliyun/emas/apm/crash/n0;Lcom/aliyun/emas/apm/crash/h0;)V

    return-void
.end method

.method private static synthetic b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "event"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 8
    sget v0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->f:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c()Ljava/util/List;
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getPriorityReports()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    sget-object v1, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->h:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 5
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getReports()Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private static c(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 9
    new-instance v0, Ljava/io/OutputStreamWriter;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->e:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 10
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static synthetic d(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->b(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static e(Ljava/lang/String;)Z
    .locals 1

    .line 4
    const-string v0, "event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic f(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->b(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event;Ljava/lang/String;Z)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->d:Lcom/aliyun/emas/apm/crash/a1;

    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/a1;->a()Lcom/aliyun/emas/apm/crash/y0;

    move-result-object v0

    iget-object v0, v0, Lcom/aliyun/emas/apm/crash/y0;->a:Lcom/aliyun/emas/apm/crash/y0$b;

    iget v0, v0, Lcom/aliyun/emas/apm/crash/y0$b;->a:I

    .line 15
    sget-object v1, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->g:Lcom/aliyun/emas/apm/crash/t;

    invoke-virtual {v1, p1}, Lcom/aliyun/emas/apm/crash/t;->a(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event;)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v1, p3}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(IZ)Ljava/lang/String;

    move-result-object p3

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {v1, p2, p3}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not persist event for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_0
    invoke-direct {p0, p2, v0}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/lang/String;I)I

    return-void
.end method

.method public a(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getPayload()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string v0, "Could not get session for report"

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    .line 5
    :try_start_0
    sget-object v2, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->g:Lcom/aliyun/emas/apm/crash/t;

    invoke-virtual {v2, p1}, Lcom/aliyun/emas/apm/crash/t;->a(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    const-string v4, "report"

    invoke-virtual {v3, v1, v4}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    const-string v3, "start-time"

    .line 8
    invoke-virtual {p1, v1, v3}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v3, ""

    .line 9
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->getStartedAt()J

    move-result-wide v4

    .line 10
    invoke-static {p1, v3, v4, v5}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/io/File;Ljava/lang/String;J)V

    .line 11
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/q0;->b(Landroid/content/Context;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$ProcessDetails;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    const-string v3, "current-process"

    invoke-virtual {v0, v1, v3}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, p1}, Lcom/aliyun/emas/apm/crash/t;->a(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$ProcessDetails;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not persist report for session "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;JJLcom/aliyun/emas/apm/crash/f1;)V
    .locals 8

    .line 22
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/lang/String;)Ljava/util/SortedSet;

    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Finalizing report for session "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    move-object v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->b(Ljava/lang/String;JJLcom/aliyun/emas/apm/crash/f1;)V

    .line 26
    iget-object p2, v1, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {p2, v2}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->deleteSessionFiles(Ljava/lang/String;)Z

    move-wide p2, v3

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 27
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a()V

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$ProcessDetails;
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    const-string v1, "current-process"

    invoke-virtual {v0, p1, v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 32
    :cond_0
    :try_start_0
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->g:Lcom/aliyun/emas/apm/crash/t;

    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/t;->b(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$ProcessDetails;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getReports()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getPriorityReports()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/lang/String;)J
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    .line 4
    const-string v1, "start-time"

    invoke-virtual {v0, p1, v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Ljava/util/SortedSet;
    .locals 2

    .line 2
    new-instance v0, Ljava/util/TreeSet;

    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getAllOpenSessionIds()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getReports()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    .line 3
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getPriorityReports()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public f()Ljava/util/List;
    .locals 7

    .line 2
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 5
    :try_start_0
    sget-object v3, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->g:Lcom/aliyun/emas/apm/crash/t;

    invoke-static {v2}, Lcom/aliyun/emas/apm/crash/internal/persistence/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aliyun/emas/apm/crash/t;->c(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object v3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->withTime(J)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object v3

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/aliyun/emas/apm/crash/u;->a(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;Ljava/lang/String;Ljava/io/File;)Lcom/aliyun/emas/apm/crash/u;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 9
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Could not load report file "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "; deleting"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
