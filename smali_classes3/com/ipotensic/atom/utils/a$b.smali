.class public final Lcom/ipotensic/atom/utils/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/api/UnicornImageLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ipotensic/atom/utils/a$b;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public loadImage(Ljava/lang/String;IILcom/qiyukf/unicorn/api/ImageLoaderListener;)V
    .locals 2

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lk05;

    .line 12
    .line 13
    invoke-direct {v0}, Lk05;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p2, v0, Lk05;->a:I

    .line 17
    .line 18
    new-instance p2, Lk05;

    .line 19
    .line 20
    invoke-direct {p2}, Lk05;-><init>()V

    .line 21
    .line 22
    .line 23
    iput p3, p2, Lk05;->a:I

    .line 24
    .line 25
    iget p3, v0, Lk05;->a:I

    .line 26
    .line 27
    const/high16 v1, -0x80000000

    .line 28
    .line 29
    if-gtz p3, :cond_0

    .line 30
    .line 31
    iput v1, v0, Lk05;->a:I

    .line 32
    .line 33
    :cond_0
    iget p3, p2, Lk05;->a:I

    .line 34
    .line 35
    if-gtz p3, :cond_1

    .line 36
    .line 37
    iput v1, p2, Lk05;->a:I

    .line 38
    .line 39
    :cond_1
    iget-object p3, p0, Lcom/ipotensic/atom/utils/a$b;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p3}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lbc5;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Lbc5;->b()Lmb5;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3, p1}, Lmb5;->D0(Ljava/lang/String;)Lmb5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p3, Lcom/ipotensic/atom/utils/a$b$a;

    .line 58
    .line 59
    invoke-direct {p3, v0, p2, p4}, Lcom/ipotensic/atom/utils/a$b$a;-><init>(Lk05;Lk05;Lcom/qiyukf/unicorn/api/ImageLoaderListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Lmb5;->s0(Lu96;)Lu96;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public loadImageSync(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    if-gtz p2, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_0
    if-gtz p3, :cond_1

    .line 12
    .line 13
    move p3, v0

    .line 14
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ipotensic/atom/utils/a$b;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lbc5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lbc5;->b()Lmb5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lmb5;->D0(Ljava/lang/String;)Lmb5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2, p3}, Lmb5;->H0(II)Lvd2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v0, 0x3

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-object p1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method
