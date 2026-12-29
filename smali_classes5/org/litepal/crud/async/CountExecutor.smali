.class public Lorg/litepal/crud/async/CountExecutor;
.super Lorg/litepal/crud/async/AsyncExecutor;
.source "SourceFile"


# instance fields
.field private cb:Lorg/litepal/crud/callback/CountCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/litepal/crud/async/AsyncExecutor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getListener()Lorg/litepal/crud/callback/CountCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/litepal/crud/async/CountExecutor;->cb:Lorg/litepal/crud/callback/CountCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public listen(Lorg/litepal/crud/callback/CountCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/litepal/crud/async/CountExecutor;->cb:Lorg/litepal/crud/callback/CountCallback;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/litepal/crud/async/AsyncExecutor;->execute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
