.class public final Ln90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug6;


# instance fields
.field public final a:Lug6;

.field public final b:Lyy0;

.field public final c:I


# direct methods
.method public constructor <init>(Lug6;Lyy0;I)V
    .locals 1

    .line 1
    const-string v0, "originalDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "declarationDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln90;->a:Lug6;

    .line 15
    .line 16
    iput-object p2, p0, Ln90;->b:Lyy0;

    .line 17
    .line 18
    iput p3, p0, Ln90;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public L()Ll66;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0}, Lug6;->L()Ll66;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic a()Lhf0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln90;->a()Lug6;

    move-result-object v0

    return-object v0
.end method

.method public a()Lug6;
    .locals 2

    .line 3
    iget-object v0, p0, Ln90;->a:Lug6;

    invoke-interface {v0}, Lug6;->a()Lug6;

    move-result-object v0

    const-string v1, "originalDescriptor.original"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic a()Lyy0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ln90;->a()Lug6;

    move-result-object v0

    return-object v0
.end method

.method public b()Lyy0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->b:Lyy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget v0, p0, Ln90;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Ln90;->a:Lug6;

    .line 4
    .line 5
    invoke-interface {v1}, Lug6;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getAnnotations()Led;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0}, Ljc;->getAnnotations()Led;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getName()La84;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0}, Lf84;->getName()La84;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSource()Ll16;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0}, Lez0;->getSource()Ll16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUpperBounds()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0}, Lug6;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()Lgg6;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0}, Lug6;->k()Lgg6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()Lor6;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0}, Lug6;->m()Lor6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p0(Lcz0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lyy0;->p0(Lcz0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public q()Lhy5;
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0}, Lhf0;->q()Lhy5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln90;->a:Lug6;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln90;->a:Lug6;

    .line 2
    .line 3
    invoke-interface {v0}, Lug6;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
