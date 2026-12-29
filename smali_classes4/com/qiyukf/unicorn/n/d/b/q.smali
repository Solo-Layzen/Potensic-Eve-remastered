.class public final Lcom/qiyukf/unicorn/n/d/b/q;
.super Lcom/qiyukf/unicorn/n/d/d/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/b/q$c;,
        Lcom/qiyukf/unicorn/n/d/b/q$b;,
        Lcom/qiyukf/unicorn/n/d/b/q$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/c/r;

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/n/d/c/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/q;->a:Lcom/qiyukf/unicorn/n/d/c/r;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/lang/CharSequence;IIZ)Lcom/qiyukf/unicorn/n/d/b/q$b;
    .locals 9

    .line 15
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2a

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_3

    .line 16
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v1, p1

    move v5, v3

    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x29

    if-eq v6, v7, :cond_2

    const/16 v7, 0x2e

    if-eq v6, v7, :cond_2

    packed-switch v6, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v1, v4

    goto :goto_2

    :pswitch_0
    add-int/lit8 v5, v5, 0x1

    if-le v5, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_0

    add-int/lit8 v0, v1, 0x1

    .line 18
    invoke-static {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/q;->a(Ljava/lang/CharSequence;I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 19
    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    new-instance v5, Lcom/qiyukf/unicorn/n/d/c/v;

    invoke-direct {v5}, Lcom/qiyukf/unicorn/n/d/c/v;-><init>()V

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/qiyukf/unicorn/n/d/c/v;->a(I)V

    .line 22
    invoke-virtual {v5, v6}, Lcom/qiyukf/unicorn/n/d/c/v;->a(C)V

    .line 23
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/q$c;

    invoke-direct {v1, v5, v0}, Lcom/qiyukf/unicorn/n/d/b/q$c;-><init>(Lcom/qiyukf/unicorn/n/d/c/r;I)V

    goto :goto_2

    :cond_3
    add-int/lit8 v1, p1, 0x1

    .line 24
    invoke-static {p0, v1}, Lcom/qiyukf/unicorn/n/d/b/q;->a(Ljava/lang/CharSequence;I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 25
    new-instance v5, Lcom/qiyukf/unicorn/n/d/c/d;

    invoke-direct {v5}, Lcom/qiyukf/unicorn/n/d/c/d;-><init>()V

    .line 26
    invoke-virtual {v5, v0}, Lcom/qiyukf/unicorn/n/d/c/d;->a(C)V

    .line 27
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/q$c;

    invoke-direct {v0, v5, v1}, Lcom/qiyukf/unicorn/n/d/b/q$c;-><init>(Lcom/qiyukf/unicorn/n/d/c/r;I)V

    move-object v1, v0

    :goto_2
    if-nez v1, :cond_4

    return-object v4

    .line 28
    :cond_4
    iget-object v0, v1, Lcom/qiyukf/unicorn/n/d/b/q$c;->a:Lcom/qiyukf/unicorn/n/d/c/r;

    .line 29
    iget v1, v1, Lcom/qiyukf/unicorn/n/d/b/q$c;->b:I

    sub-int p1, v1, p1

    add-int/2addr p2, p1

    .line 30
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    move v5, p2

    :goto_3
    const/4 v6, 0x1

    if-ge v1, p1, :cond_7

    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v2, :cond_5

    .line 32
    invoke-static {v5}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_4

    :cond_5
    const/16 v8, 0x20

    if-ne v7, v8, :cond_6

    add-int/lit8 v5, v5, 0x1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    move v3, v6

    :cond_7
    if-eqz p3, :cond_9

    .line 33
    instance-of p0, v0, Lcom/qiyukf/unicorn/n/d/c/v;

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lcom/qiyukf/unicorn/n/d/c/v;

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/c/v;->c()I

    move-result p0

    if-eq p0, v6, :cond_8

    return-object v4

    :cond_8
    if-nez v3, :cond_9

    return-object v4

    :cond_9
    if-eqz v3, :cond_a

    sub-int p0, v5, p2

    .line 34
    sget p1, Lcom/qiyukf/unicorn/n/d/b/c/f;->a:I

    if-le p0, p1, :cond_b

    :cond_a
    add-int/lit8 v5, p2, 0x1

    .line 35
    :cond_b
    new-instance p0, Lcom/qiyukf/unicorn/n/d/b/q$b;

    invoke-direct {p0, v0, v5}, Lcom/qiyukf/unicorn/n/d/b/q$b;-><init>(Lcom/qiyukf/unicorn/n/d/c/r;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/n/d/c/r;Lcom/qiyukf/unicorn/n/d/c/r;)Z
    .locals 1

    .line 36
    instance-of v0, p0, Lcom/qiyukf/unicorn/n/d/c/d;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/qiyukf/unicorn/n/d/c/d;

    if-eqz v0, :cond_0

    .line 37
    check-cast p0, Lcom/qiyukf/unicorn/n/d/c/d;

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/c/d;->c()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    check-cast p1, Lcom/qiyukf/unicorn/n/d/c/d;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/d;->c()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 38
    :cond_0
    instance-of v0, p0, Lcom/qiyukf/unicorn/n/d/c/v;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/qiyukf/unicorn/n/d/c/v;

    if-eqz v0, :cond_1

    .line 39
    check-cast p0, Lcom/qiyukf/unicorn/n/d/c/v;

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/c/v;->f()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    check-cast p1, Lcom/qiyukf/unicorn/n/d/c/v;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/v;->f()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    .line 13
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_0

    const/16 p1, 0x20

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;)Lcom/qiyukf/unicorn/n/d/d/a/c;
    .locals 2

    .line 6
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 7
    iput-boolean v1, p0, Lcom/qiyukf/unicorn/n/d/b/q;->b:Z

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/q;->c:I

    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/q;->b:Z

    if-eqz v0, :cond_1

    .line 10
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/q;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/q;->c:I

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->c()I

    move-result p1

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/c;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object p1

    return-object p1
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/b;)Z
    .locals 2

    .line 2
    instance-of p1, p1, Lcom/qiyukf/unicorn/n/d/c/s;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-boolean p1, p0, Lcom/qiyukf/unicorn/n/d/b/q;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/qiyukf/unicorn/n/d/b/q;->c:I

    if-ne p1, v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/q;->a:Lcom/qiyukf/unicorn/n/d/c/r;

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/c/r;->a(Z)V

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/q;->b:Z

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/q;->a:Lcom/qiyukf/unicorn/n/d/c/r;

    .line 2
    .line 3
    return-object v0
.end method
