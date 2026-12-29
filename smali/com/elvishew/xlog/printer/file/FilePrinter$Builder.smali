.class public Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/elvishew/xlog/printer/file/FilePrinter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field backupStrategy:Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

.field cleanInRealTime:Z

.field cleanStrategy:Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

.field fileNameGenerator:Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

.field flattener:Lcom/elvishew/xlog/flattener/Flattener2;

.field folderPath:Ljava/lang/String;

.field writer:Lcom/elvishew/xlog/printer/file/writer/Writer;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->folderPath:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private fillEmptyFields()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->fileNameGenerator:Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/elvishew/xlog/internal/DefaultsFactory;->createFileNameGenerator()Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->fileNameGenerator:Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->backupStrategy:Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/elvishew/xlog/internal/DefaultsFactory;->createBackupStrategy()Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->backupStrategy:Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->cleanStrategy:Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/elvishew/xlog/internal/DefaultsFactory;->createCleanStrategy()Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->cleanStrategy:Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->flattener:Lcom/elvishew/xlog/flattener/Flattener2;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/elvishew/xlog/internal/DefaultsFactory;->createFlattener2()Lcom/elvishew/xlog/flattener/Flattener2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->flattener:Lcom/elvishew/xlog/flattener/Flattener2;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/elvishew/xlog/internal/DefaultsFactory;->createWriter()Lcom/elvishew/xlog/printer/file/writer/Writer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    .line 50
    .line 51
    :cond_4
    return-void
.end method


# virtual methods
.method public backupStrategy(Lcom/elvishew/xlog/printer/file/backup/BackupStrategy;)Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/elvishew/xlog/internal/printer/file/backup/BackupStrategyWrapper;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/elvishew/xlog/internal/printer/file/backup/BackupStrategyWrapper;-><init>(Lcom/elvishew/xlog/printer/file/backup/BackupStrategy;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    check-cast p1, Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->backupStrategy:Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/elvishew/xlog/internal/printer/file/backup/BackupUtil;->verifyBackupStrategy(Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public build()Lcom/elvishew/xlog/printer/file/FilePrinter;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->fillEmptyFields()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/elvishew/xlog/printer/file/FilePrinter;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/elvishew/xlog/printer/file/FilePrinter;-><init>(Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public cleanStrategy(Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;)Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->cleanStrategy:Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

    return-object p0
.end method

.method public cleanStrategy(Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;Z)Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->cleanStrategy:Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

    .line 3
    iput-boolean p2, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->cleanInRealTime:Z

    return-object p0
.end method

.method public fileNameGenerator(Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;)Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->fileNameGenerator:Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

    .line 2
    .line 3
    return-object p0
.end method

.method public flattener(Lcom/elvishew/xlog/flattener/Flattener2;)Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->flattener:Lcom/elvishew/xlog/flattener/Flattener2;

    .line 2
    .line 3
    return-object p0
.end method

.method public logFlattener(Lcom/elvishew/xlog/flattener/Flattener;)Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder$1;-><init>(Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;Lcom/elvishew/xlog/flattener/Flattener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->flattener(Lcom/elvishew/xlog/flattener/Flattener2;)Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public writer(Lcom/elvishew/xlog/printer/file/writer/Writer;)Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    .line 2
    .line 3
    return-object p0
.end method
