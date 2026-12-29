.class public Lpd7$j;
.super Lpd7$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpd7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public n:Ltp2;

.field public o:Ltp2;

.field public p:Ltp2;


# direct methods
.method public constructor <init>(Lpd7;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpd7$i;-><init>(Lpd7;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lpd7$j;->n:Ltp2;

    .line 3
    iput-object p1, p0, Lpd7$j;->o:Ltp2;

    .line 4
    iput-object p1, p0, Lpd7$j;->p:Ltp2;

    return-void
.end method

.method public constructor <init>(Lpd7;Lpd7$j;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lpd7$i;-><init>(Lpd7;Lpd7$i;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lpd7$j;->n:Ltp2;

    .line 7
    iput-object p1, p0, Lpd7$j;->o:Ltp2;

    .line 8
    iput-object p1, p0, Lpd7$j;->p:Ltp2;

    return-void
.end method


# virtual methods
.method public h()Ltp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7$j;->o:Ltp2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpd7$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lce7;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltp2;->d(Landroid/graphics/Insets;)Ltp2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpd7$j;->o:Ltp2;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lpd7$j;->o:Ltp2;

    .line 18
    .line 19
    return-object v0
.end method

.method public j()Ltp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7$j;->n:Ltp2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpd7$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lde7;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltp2;->d(Landroid/graphics/Insets;)Ltp2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpd7$j;->n:Ltp2;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lpd7$j;->n:Ltp2;

    .line 18
    .line 19
    return-object v0
.end method

.method public l()Ltp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7$j;->p:Ltp2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpd7$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lae7;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltp2;->d(Landroid/graphics/Insets;)Ltp2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpd7$j;->p:Ltp2;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lpd7$j;->p:Ltp2;

    .line 18
    .line 19
    return-object v0
.end method

.method public m(IIII)Lpd7;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7$g;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lbe7;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lpd7;->w(Landroid/view/WindowInsets;)Lpd7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public s(Ltp2;)V
    .locals 0

    .line 1
    return-void
.end method
