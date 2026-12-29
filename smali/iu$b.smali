.class public Liu$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Landroid/webkit/WebView;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Object;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/view/ViewGroup$LayoutParams;

.field public p:Lmf4;

.field public q:Lzd4;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Liu$b;->b:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Liu$b;->i:I

    .line 9
    .line 10
    iput-object p1, p0, Liu$b;->a:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Liu$b;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Liu$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Liu$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Liu$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Liu$b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Liu$b;)I
    .locals 0

    .line 1
    iget p0, p0, Liu$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Liu$b;)I
    .locals 0

    .line 1
    iget p0, p0, Liu$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Liu$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Liu$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Liu$b;)I
    .locals 0

    .line 1
    iget p0, p0, Liu$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Liu$b;)I
    .locals 0

    .line 1
    iget p0, p0, Liu$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Liu$b;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->k:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Liu$b;)I
    .locals 0

    .line 1
    iget p0, p0, Liu$b;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m(Liu$b;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->o:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Liu$b;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->n:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Liu$b;)Lmf4;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->p:Lmf4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Liu$b;)Lzd4;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->q:Lzd4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Liu$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liu$b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public r(Ljava/lang/String;Ljava/lang/Object;)Liu$b;
    .locals 0

    .line 1
    iput-object p1, p0, Liu$b;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Liu$b;->m:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public s()Liu;
    .locals 2

    .line 1
    new-instance v0, Liu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Liu;-><init>(Liu$b;Liu$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public t(Ljava/lang/String;)Liu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liu$b;->s()Liu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Liu;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public u(Lzd4;)Liu$b;
    .locals 0

    .line 1
    iput-object p1, p0, Liu$b;->q:Lzd4;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Lmf4;)Liu$b;
    .locals 0

    .line 1
    iput-object p1, p0, Liu$b;->p:Lmf4;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Liu$b;
    .locals 0

    .line 1
    iput-object p1, p0, Liu$b;->n:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Liu$b;->o:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    return-object p0
.end method

.method public x(I)Liu$b;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, p1, v0}, Liu$b;->y(III)Liu$b;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public y(III)Liu$b;
    .locals 0

    .line 1
    iput p1, p0, Liu$b;->c:I

    .line 2
    .line 3
    iput p2, p0, Liu$b;->e:I

    .line 4
    .line 5
    iput p3, p0, Liu$b;->g:I

    .line 6
    .line 7
    return-object p0
.end method
