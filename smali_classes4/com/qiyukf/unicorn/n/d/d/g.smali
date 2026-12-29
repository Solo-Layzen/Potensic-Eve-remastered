.class public final Lcom/qiyukf/unicorn/n/d/d/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:Lcom/qiyukf/unicorn/n/d/c/y;


# direct methods
.method private constructor <init>(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/n/d/c/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/d/g;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/qiyukf/unicorn/n/d/d/g;->b:Lcom/qiyukf/unicorn/n/d/c/y;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p2, "content must not be null"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static a(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/n/d/c/y;)Lcom/qiyukf/unicorn/n/d/d/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/unicorn/n/d/d/g;-><init>(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/n/d/c/y;)V

    return-object v0
.end method


# virtual methods
.method public final a(II)Lcom/qiyukf/unicorn/n/d/d/g;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/g;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/d/g;->b:Lcom/qiyukf/unicorn/n/d/c/y;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/c/y;->b()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr p2, p1

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/d/g;->b:Lcom/qiyukf/unicorn/n/d/c/y;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/y;->a()I

    move-result p1

    invoke-static {p1, v1, p2}, Lcom/qiyukf/unicorn/n/d/c/y;->a(III)Lcom/qiyukf/unicorn/n/d/c/y;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-static {v0, p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/n/d/c/y;)Lcom/qiyukf/unicorn/n/d/d/g;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/CharSequence;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/g;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/c/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/g;->b:Lcom/qiyukf/unicorn/n/d/c/y;

    .line 2
    .line 3
    return-object v0
.end method
