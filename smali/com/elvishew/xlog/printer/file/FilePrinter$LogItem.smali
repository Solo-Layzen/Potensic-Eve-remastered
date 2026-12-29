.class Lcom/elvishew/xlog/printer/file/FilePrinter$LogItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/elvishew/xlog/printer/file/FilePrinter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogItem"
.end annotation


# instance fields
.field level:I

.field msg:Ljava/lang/String;

.field tag:Ljava/lang/String;

.field timeMillis:J


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$LogItem;->timeMillis:J

    .line 5
    .line 6
    iput p3, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$LogItem;->level:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$LogItem;->tag:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/elvishew/xlog/printer/file/FilePrinter$LogItem;->msg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
