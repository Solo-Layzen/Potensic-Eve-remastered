.class final Lcom/qiyukf/unicorn/n/d/c/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/c/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/qiyukf/unicorn/n/d/c/t;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qiyukf/unicorn/n/d/c/t;

.field private final b:Lcom/qiyukf/unicorn/n/d/c/t;


# direct methods
.method private constructor <init>(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/u$b;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 4
    iput-object p2, p0, Lcom/qiyukf/unicorn/n/d/c/u$b;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/n/d/c/u$b;-><init>(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/u$b;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/c/u$b;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/u$b;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/qiyukf/unicorn/n/d/c/u$b;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "remove"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
