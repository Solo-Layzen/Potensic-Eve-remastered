.class final Lcom/qiyukf/unicorn/n/d/c/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/c/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/qiyukf/unicorn/n/d/c/t;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/c/t;

.field private final b:Lcom/qiyukf/unicorn/n/d/c/t;


# direct methods
.method private constructor <init>(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/u$a;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 4
    iput-object p2, p0, Lcom/qiyukf/unicorn/n/d/c/u$a;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/n/d/c/u$a;-><init>(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/qiyukf/unicorn/n/d/c/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/u$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/c/u$a;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/c/u$a;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/qiyukf/unicorn/n/d/c/u$b;-><init>(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
