.class public final Lcom/qiyukf/unicorn/n/d/b/c;
.super Lcom/qiyukf/unicorn/n/d/d/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/b/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/c/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/c/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/c;->a:Lcom/qiyukf/unicorn/n/d/c/c;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/n/d/d/a/h;I)Z
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/c;->b(Lcom/qiyukf/unicorn/n/d/d/a/h;I)Z

    move-result p0

    return p0
.end method

.method private static b(Lcom/qiyukf/unicorn/n/d/d/a/h;I)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/qiyukf/unicorn/n/d/d/a/h;->b()Lcom/qiyukf/unicorn/n/d/d/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    move-result p0

    sget v1, Lcom/qiyukf/unicorn/n/d/b/c/f;->a:I

    if-ge p0, v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x3e

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;)Lcom/qiyukf/unicorn/n/d/d/a/c;
    .locals 3

    .line 4
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->d()I

    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/qiyukf/unicorn/n/d/b/c;->b(Lcom/qiyukf/unicorn/n/d/d/a/h;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->e()I

    move-result v1

    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v2, v1, 0x1

    .line 7
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->b()Lcom/qiyukf/unicorn/n/d/d/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/qiyukf/unicorn/n/d/b/c/f;->d(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 8
    :cond_0
    invoke-static {v2}, Lcom/qiyukf/unicorn/n/d/d/a/c;->b(I)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/b;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public final bridge synthetic b()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/c;->a:Lcom/qiyukf/unicorn/n/d/c/c;

    return-object v0
.end method
