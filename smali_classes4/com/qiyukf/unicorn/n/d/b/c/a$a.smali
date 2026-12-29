.class public final Lcom/qiyukf/unicorn/n/d/b/c/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/BitSet;


# direct methods
.method private constructor <init>(Ljava/util/BitSet;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/c/a$a;->a:Ljava/util/BitSet;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/BitSet;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/c/a$a;-><init>(Ljava/util/BitSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/n/d/b/c/a$a;)Ljava/util/BitSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/b/c/a$a;->a:Ljava/util/BitSet;

    return-object p0
.end method


# virtual methods
.method public final a(C)Lcom/qiyukf/unicorn/n/d/b/c/a$a;
    .locals 1

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/c/a$a;->a:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can only match ASCII characters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(CC)Lcom/qiyukf/unicorn/n/d/b/c/a$a;
    .locals 0

    :goto_0
    if-gt p1, p2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/c/a$a;->a(C)Lcom/qiyukf/unicorn/n/d/b/c/a$a;

    add-int/lit8 p1, p1, 0x1

    int-to-char p1, p1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final a()Lcom/qiyukf/unicorn/n/d/b/c/a;
    .locals 2

    .line 5
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/c/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qiyukf/unicorn/n/d/b/c/a;-><init>(Lcom/qiyukf/unicorn/n/d/b/c/a$a;B)V

    return-object v0
.end method
