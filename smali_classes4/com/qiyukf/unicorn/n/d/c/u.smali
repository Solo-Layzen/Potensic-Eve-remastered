.class public final Lcom/qiyukf/unicorn/n/d/c/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/c/u$b;,
        Lcom/qiyukf/unicorn/n/d/c/u$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/unicorn/n/d/c/t;",
            "Lcom/qiyukf/unicorn/n/d/c/t;",
            ")",
            "Ljava/lang/Iterable<",
            "Lcom/qiyukf/unicorn/n/d/c/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/u$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lcom/qiyukf/unicorn/n/d/c/u$a;-><init>(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
