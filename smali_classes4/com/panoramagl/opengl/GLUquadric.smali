.class public Lcom/panoramagl/opengl/GLUquadric;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(IIIILjava/lang/reflect/Method;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/panoramagl/opengl/GLUquadric;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/panoramagl/opengl/GLUquadric;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/panoramagl/opengl/GLUquadric;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/panoramagl/opengl/GLUquadric;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/panoramagl/opengl/GLUquadric;->e:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/panoramagl/opengl/GLUquadric;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/panoramagl/opengl/GLUquadric;->a:I

    .line 2
    .line 3
    iget v1, p1, Lcom/panoramagl/opengl/GLUquadric;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/panoramagl/opengl/GLUquadric;->b:I

    .line 8
    .line 9
    iget v1, p1, Lcom/panoramagl/opengl/GLUquadric;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/panoramagl/opengl/GLUquadric;->c:I

    .line 14
    .line 15
    iget v1, p1, Lcom/panoramagl/opengl/GLUquadric;->c:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/panoramagl/opengl/GLUquadric;->d:I

    .line 20
    .line 21
    iget p1, p1, Lcom/panoramagl/opengl/GLUquadric;->d:I

    .line 22
    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/panoramagl/opengl/GLUquadric;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/panoramagl/opengl/GLUquadric;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/panoramagl/opengl/GLUquadric;->a(Lcom/panoramagl/opengl/GLUquadric;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/panoramagl/opengl/GLUquadric;->e:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
