.class public abstract Lh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyc0;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Typeface;

.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lh2;->a:I

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    iput v0, p0, Lh2;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lh2;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lh2;->e:Z

    .line 15
    .line 16
    sget v0, Led0;->b:I

    .line 17
    .line 18
    invoke-static {v0}, Led0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lh2;->f:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Lyj;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh2;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lh2;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Lyj;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lh2;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Lyj;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i()Lyj;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2;->c:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lh2;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh2;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(Lyj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lyj;)V
    .locals 0

    .line 1
    return-void
.end method
