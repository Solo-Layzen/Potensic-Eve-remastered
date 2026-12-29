.class public abstract Lcom/qiyukf/unicorn/n/d/c/b;
.super Lcom/qiyukf/unicorn/n/d/c/t;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/t;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qiyukf/unicorn/n/d/c/t;->b()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/n/d/c/b;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/qiyukf/unicorn/n/d/c/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic b()Lcom/qiyukf/unicorn/n/d/c/t;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qiyukf/unicorn/n/d/c/t;->b()Lcom/qiyukf/unicorn/n/d/c/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qiyukf/unicorn/n/d/c/b;

    .line 6
    .line 7
    return-object v0
.end method
