.class public abstract Lka1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbn;

.field public b:Lga1;


# direct methods
.method public constructor <init>(Lbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka1;->a:Lbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;F)V
.end method

.method public abstract b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
.end method

.method public abstract c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public f(Lga1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka1;->b:Lga1;

    .line 2
    .line 3
    return-void
.end method

.method public g(Landroid/graphics/Canvas;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lka1;->a:Lbn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lka1;->a(Landroid/graphics/Canvas;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
