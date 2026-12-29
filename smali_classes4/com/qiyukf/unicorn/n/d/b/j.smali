.class public final Lcom/qiyukf/unicorn/n/d/b/j;
.super Lcom/qiyukf/unicorn/n/d/d/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/b/j$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/c/k;

.field private final b:Lcom/qiyukf/unicorn/n/d/d/h;


# direct methods
.method public constructor <init>(ILcom/qiyukf/unicorn/n/d/d/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/c/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/j;->a:Lcom/qiyukf/unicorn/n/d/c/k;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/c/k;->a(I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/qiyukf/unicorn/n/d/b/j;->b:Lcom/qiyukf/unicorn/n/d/d/h;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 6
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/16 v3, 0x3d

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 7
    invoke-static {p0, v0, v3}, Lcom/qiyukf/unicorn/n/d/b/j;->a(Ljava/lang/CharSequence;IC)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    add-int/2addr p1, v2

    .line 8
    invoke-static {p0, p1, v1}, Lcom/qiyukf/unicorn/n/d/b/j;->a(Ljava/lang/CharSequence;IC)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/CharSequence;IC)Z
    .locals 1

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, p0, p1, v0}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(CLjava/lang/CharSequence;II)I

    move-result p1

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(Ljava/lang/CharSequence;II)I

    move-result p1

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;)Lcom/qiyukf/unicorn/n/d/d/a/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/j;->b:Lcom/qiyukf/unicorn/n/d/d/h;

    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/j;->a:Lcom/qiyukf/unicorn/n/d/c/k;

    invoke-interface {p1, v0, v1}, Lcom/qiyukf/unicorn/n/d/d/b;->a(Lcom/qiyukf/unicorn/n/d/d/h;Lcom/qiyukf/unicorn/n/d/c/t;)V

    return-void
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/j;->a:Lcom/qiyukf/unicorn/n/d/c/k;

    .line 2
    .line 3
    return-object v0
.end method
