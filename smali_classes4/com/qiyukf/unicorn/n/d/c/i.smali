.class public Lcom/qiyukf/unicorn/n/d/c/i;
.super Lcom/qiyukf/unicorn/n/d/c/b;
.source "SourceFile"


# instance fields
.field private a:C

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 0

    .line 2
    iput-char p1, p0, Lcom/qiyukf/unicorn/n/d/c/i;->a:C

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qiyukf/unicorn/n/d/c/i;->b:I

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/ad;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/qiyukf/unicorn/n/d/c/ad;->a(Lcom/qiyukf/unicorn/n/d/c/i;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/i;->d:Ljava/lang/String;

    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/unicorn/n/d/c/i;->c:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/i;->e:Ljava/lang/String;

    return-void
.end method

.method public final c()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/qiyukf/unicorn/n/d/c/i;->a:C

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/c/i;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/c/i;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
