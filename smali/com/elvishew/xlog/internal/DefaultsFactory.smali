.class public Lcom/elvishew/xlog/internal/DefaultsFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_LOG_FILE_MAX_SIZE:J = 0x100000L

.field private static final DEFAULT_LOG_FILE_NAME:Ljava/lang/String; = "log"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static builtinObjectFormatters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/elvishew/xlog/formatter/message/object/ObjectFormatter<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/elvishew/xlog/internal/Platform;->get()Lcom/elvishew/xlog/internal/Platform;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/elvishew/xlog/internal/Platform;->builtinObjectFormatters()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static createBackupStrategy()Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;
    .locals 4

    .line 1
    new-instance v0, Lcom/elvishew/xlog/internal/printer/file/backup/BackupStrategyWrapper;

    .line 2
    .line 3
    new-instance v1, Lcom/elvishew/xlog/printer/file/backup/FileSizeBackupStrategy;

    .line 4
    .line 5
    const-wide/32 v2, 0x100000

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, Lcom/elvishew/xlog/printer/file/backup/FileSizeBackupStrategy;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/elvishew/xlog/internal/printer/file/backup/BackupStrategyWrapper;-><init>(Lcom/elvishew/xlog/printer/file/backup/BackupStrategy;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static createBorderFormatter()Lcom/elvishew/xlog/formatter/border/BorderFormatter;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/formatter/border/DefaultBorderFormatter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/formatter/border/DefaultBorderFormatter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createCleanStrategy()Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/printer/file/clean/NeverCleanStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/printer/file/clean/NeverCleanStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createFileNameGenerator()Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;
    .locals 2

    .line 1
    new-instance v0, Lcom/elvishew/xlog/printer/file/naming/ChangelessFileNameGenerator;

    .line 2
    .line 3
    const-string v1, "log"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/elvishew/xlog/printer/file/naming/ChangelessFileNameGenerator;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static createFlattener()Lcom/elvishew/xlog/flattener/Flattener;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/flattener/DefaultFlattener;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/flattener/DefaultFlattener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createFlattener2()Lcom/elvishew/xlog/flattener/Flattener2;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/flattener/DefaultFlattener;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/flattener/DefaultFlattener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createJsonFormatter()Lcom/elvishew/xlog/formatter/message/json/JsonFormatter;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/formatter/message/json/DefaultJsonFormatter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/formatter/message/json/DefaultJsonFormatter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createPrinter()Lcom/elvishew/xlog/printer/Printer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/elvishew/xlog/internal/Platform;->get()Lcom/elvishew/xlog/internal/Platform;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/elvishew/xlog/internal/Platform;->defaultPrinter()Lcom/elvishew/xlog/printer/Printer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static createStackTraceFormatter()Lcom/elvishew/xlog/formatter/stacktrace/StackTraceFormatter;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/formatter/stacktrace/DefaultStackTraceFormatter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/formatter/stacktrace/DefaultStackTraceFormatter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createThreadFormatter()Lcom/elvishew/xlog/formatter/thread/ThreadFormatter;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/formatter/thread/DefaultThreadFormatter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/formatter/thread/DefaultThreadFormatter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createThrowableFormatter()Lcom/elvishew/xlog/formatter/message/throwable/ThrowableFormatter;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/formatter/message/throwable/DefaultThrowableFormatter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/formatter/message/throwable/DefaultThrowableFormatter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createWriter()Lcom/elvishew/xlog/printer/file/writer/Writer;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/printer/file/writer/SimpleWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/printer/file/writer/SimpleWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createXmlFormatter()Lcom/elvishew/xlog/formatter/message/xml/XmlFormatter;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/formatter/message/xml/DefaultXmlFormatter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/formatter/message/xml/DefaultXmlFormatter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
