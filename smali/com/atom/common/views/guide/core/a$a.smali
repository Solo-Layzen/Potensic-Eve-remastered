.class public Lcom/atom/common/views/guide/core/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/guide/core/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/views/guide/core/a;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/guide/core/a$a;->a:Lcom/atom/common/views/guide/core/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a$a;->a:Lcom/atom/common/views/guide/core/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/atom/common/views/guide/core/a;->a(Lcom/atom/common/views/guide/core/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a$a;->a:Lcom/atom/common/views/guide/core/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/atom/common/views/guide/core/a;->a(Lcom/atom/common/views/guide/core/a;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a$a;->a:Lcom/atom/common/views/guide/core/a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/atom/common/views/guide/core/a;->b(Lcom/atom/common/views/guide/core/a;I)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a$a;->a:Lcom/atom/common/views/guide/core/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/atom/common/views/guide/core/a;->c(Lcom/atom/common/views/guide/core/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a$a;->a:Lcom/atom/common/views/guide/core/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/atom/common/views/guide/core/a;->d(Lcom/atom/common/views/guide/core/a;)Lje4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a$a;->a:Lcom/atom/common/views/guide/core/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/atom/common/views/guide/core/a;->d(Lcom/atom/common/views/guide/core/a;)Lje4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/atom/common/views/guide/core/a$a;->a:Lcom/atom/common/views/guide/core/a;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lje4;->onShowed(Lcom/atom/common/views/guide/core/a;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a$a;->a:Lcom/atom/common/views/guide/core/a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/atom/common/views/guide/core/a;->e(Lcom/atom/common/views/guide/core/a;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "there is no guide to show!! Please add at least one Page."

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method
