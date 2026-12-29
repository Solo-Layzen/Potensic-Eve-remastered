.class public Lvg2;
.super Lx91;
.source "SourceFile"

# interfaces
.implements Lbp2;


# direct methods
.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx91;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx91;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lsg2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsg2;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx91;->a:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    check-cast v0, Lsg2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsg2;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lsg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx91;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lsg2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsg2;->i()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public initialize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx91;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lsg2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsg2;->e()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
