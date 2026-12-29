.class public final Lcom/qiyukf/unicorn/n/d/b/d;
.super Lcom/qiyukf/unicorn/n/d/d/a/f;
.source "SourceFile"


# instance fields
.field private final a:[Lcom/qiyukf/unicorn/n/d/d/a/d;

.field private b:I

.field private c:I

.field private d:Z


# direct methods
.method public varargs constructor <init>([Lcom/qiyukf/unicorn/n/d/d/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/d;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/d;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/d;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/d;->a:[Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/qiyukf/unicorn/n/d/d/a/f;
    .locals 0

    .line 2
    iput p1, p0, Lcom/qiyukf/unicorn/n/d/b/d;->b:I

    return-object p0
.end method

.method public final a()[Lcom/qiyukf/unicorn/n/d/d/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/d;->a:[Lcom/qiyukf/unicorn/n/d/d/a/d;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/d;->b:I

    return v0
.end method

.method public final b(I)Lcom/qiyukf/unicorn/n/d/d/a/f;
    .locals 0

    .line 2
    iput p1, p0, Lcom/qiyukf/unicorn/n/d/b/d;->c:I

    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/d;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/d;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/qiyukf/unicorn/n/d/d/a/f;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/d;->d:Z

    .line 3
    .line 4
    return-object p0
.end method
