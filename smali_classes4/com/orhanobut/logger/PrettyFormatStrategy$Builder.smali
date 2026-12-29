.class public Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orhanobut/logger/PrettyFormatStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field logStrategy:Lcom/orhanobut/logger/LogStrategy;

.field methodCount:I

.field methodOffset:I

.field showThreadInfo:Z

.field tag:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->methodCount:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->methodOffset:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->showThreadInfo:Z

    .line 6
    const-string v0, "PRETTY_LOGGER"

    iput-object v0, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->tag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/orhanobut/logger/PrettyFormatStrategy$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/orhanobut/logger/PrettyFormatStrategy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->logStrategy:Lcom/orhanobut/logger/LogStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/orhanobut/logger/LogcatLogStrategy;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/orhanobut/logger/LogcatLogStrategy;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->logStrategy:Lcom/orhanobut/logger/LogStrategy;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/orhanobut/logger/PrettyFormatStrategy;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/orhanobut/logger/PrettyFormatStrategy;-><init>(Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;Lcom/orhanobut/logger/PrettyFormatStrategy$1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public logStrategy(Lcom/orhanobut/logger/LogStrategy;)Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->logStrategy:Lcom/orhanobut/logger/LogStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public methodCount(I)Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->methodCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public methodOffset(I)Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->methodOffset:I

    .line 2
    .line 3
    return-object p0
.end method

.method public showThreadInfo(Z)Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->showThreadInfo:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/orhanobut/logger/PrettyFormatStrategy$Builder;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
