.class public final Lqi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi4;


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Lyv;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi6;->a:Landroid/view/View;

    .line 2
    invoke-static {p2}, Lyv;->b(Lyv;)Lyv;

    move-result-object p1

    const-string p2, "CGPointMake(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqi6;->c:Lyv;

    .line 3
    iput p3, p0, Lqi6;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lyv;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    .line 4
    invoke-static {p2, p2}, Lyv;->a(FF)Lyv;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lqi6;-><init>(Landroid/view/View;Lyv;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lqi6;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lqi6;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lyv;
    .locals 1

    .line 1
    iget-object v0, p0, Lqi6;->c:Lyv;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqi6;->c:Lyv;

    .line 2
    .line 3
    iput p1, v0, Lyv;->a:F

    .line 4
    .line 5
    iput p2, v0, Lyv;->b:F

    .line 6
    .line 7
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lqi6;->b:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqi6;->a:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqi6;->a:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lqi6;->c:Lyv;

    .line 2
    .line 3
    iget v1, v0, Lyv;->a:F

    .line 4
    .line 5
    iget v0, v0, Lyv;->b:F

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
