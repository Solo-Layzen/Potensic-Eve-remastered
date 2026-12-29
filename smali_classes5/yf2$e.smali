.class public final Lyf2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lnq2$b;

.field public final b:I

.field public final c:Lff7$b;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lnq2$b;ILff7$b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf2$e;->a:Lnq2$b;

    .line 5
    .line 6
    iput p2, p0, Lyf2$e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyf2$e;->c:Lff7$b;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyf2$e;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lyf2$e;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lyf2$e;)I
    .locals 1

    .line 1
    iget v0, p0, Lyf2$e;->b:I

    .line 2
    .line 3
    iget p1, p1, Lyf2$e;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public b(Lj34$a;Lj34;)Lj34$a;
    .locals 0

    .line 1
    check-cast p1, Lyf2$b;

    .line 2
    .line 3
    check-cast p2, Lyf2;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lyf2$b;->d(Lyf2;)Lyf2$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public c()Lnq2$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf2$e;->a:Lnq2$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyf2$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyf2$e;->a(Lyf2$e;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lyf2$e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyf2$e;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Lff7$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf2$e;->c:Lff7$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lff7$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf2$e;->c:Lff7$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lff7$b;->a()Lff7$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyf2$e;->e:Z

    .line 2
    .line 3
    return v0
.end method
