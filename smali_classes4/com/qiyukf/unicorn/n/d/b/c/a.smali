.class public final Lcom/qiyukf/unicorn/n/d/b/c/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/b/c/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/b/c/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/BitSet;


# direct methods
.method private constructor <init>(Lcom/qiyukf/unicorn/n/d/b/c/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/b/c/a$a;->a(Lcom/qiyukf/unicorn/n/d/b/c/a$a;)Ljava/util/BitSet;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/c/a;->a:Ljava/util/BitSet;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/n/d/b/c/a$a;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/c/a;-><init>(Lcom/qiyukf/unicorn/n/d/b/c/a$a;)V

    return-void
.end method

.method public static b()Lcom/qiyukf/unicorn/n/d/b/c/a$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/c/a$a;

    .line 2
    .line 3
    new-instance v1, Ljava/util/BitSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/unicorn/n/d/b/c/a$a;-><init>(Ljava/util/BitSet;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/qiyukf/unicorn/n/d/b/c/a$a;
    .locals 3

    .line 2
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/c/a$a;

    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/c/a;->a:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qiyukf/unicorn/n/d/b/c/a$a;-><init>(Ljava/util/BitSet;B)V

    return-object v0
.end method

.method public final a(C)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/c/a;->a:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method
