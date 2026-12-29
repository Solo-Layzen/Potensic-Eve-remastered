.class final Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.sc.utils.SdCardManager$Companion$migrateData$2$4$1$1$2"
    f = "SdCardManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $copiedBytes:Ll05;

.field final synthetic $listener:Lcom/logan/sc/listener/MigrateProgressListener;

.field final synthetic $progress:I

.field final synthetic $totalSize:J

.field label:I


# direct methods
.method public constructor <init>(Lcom/logan/sc/listener/MigrateProgressListener;ILl05;JLxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/sc/listener/MigrateProgressListener;",
            "I",
            "Ll05;",
            "J",
            "Lxo0<",
            "-",
            "Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$listener:Lcom/logan/sc/listener/MigrateProgressListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$progress:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$copiedBytes:Ll05;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$totalSize:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$listener:Lcom/logan/sc/listener/MigrateProgressListener;

    .line 4
    .line 5
    iget v2, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$progress:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$copiedBytes:Ll05;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$totalSize:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;-><init>(Lcom/logan/sc/listener/MigrateProgressListener;ILl05;JLxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$listener:Lcom/logan/sc/listener/MigrateProgressListener;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/atom/common/model/ProgressBean;

    .line 16
    .line 17
    iget v1, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$progress:I

    .line 18
    .line 19
    sget-object v2, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$copiedBytes:Ll05;

    .line 22
    .line 23
    iget-wide v3, v3, Ll05;->a:J

    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lcom/logan/sc/utils/SdCardManager$Companion;->access$setMemorySize(Lcom/logan/sc/utils/SdCardManager$Companion;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-wide v4, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;->$totalSize:J

    .line 30
    .line 31
    invoke-static {v2, v4, v5}, Lcom/logan/sc/utils/SdCardManager$Companion;->access$setMemorySize(Lcom/logan/sc/utils/SdCardManager$Companion;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v1, v3, v2}, Lcom/atom/common/model/ProgressBean;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/logan/sc/listener/MigrateProgressListener;->onProgress(Lcom/atom/common/model/ProgressBean;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljk6;->a:Ljk6;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method
