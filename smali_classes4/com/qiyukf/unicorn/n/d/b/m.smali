.class public final Lcom/qiyukf/unicorn/n/d/b/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/d/c;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/qiyukf/unicorn/n/d/b/p;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/qiyukf/unicorn/n/d/b/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;",
            "Lcom/qiyukf/unicorn/n/d/b/p;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/m;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/unicorn/n/d/b/m;->b:Lcom/qiyukf/unicorn/n/d/b/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/qiyukf/unicorn/n/d/c/q;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/m;->b:Lcom/qiyukf/unicorn/n/d/b/p;

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/b/p;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/n/d/c/q;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/m;->a:Ljava/util/List;

    return-object v0
.end method
