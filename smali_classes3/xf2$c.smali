.class public final Lxf2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxk1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lmq2$d;

.field public final b:I

.field public final c:Lef7$b;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lmq2$d;ILef7$b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf2$c;->a:Lmq2$d;

    .line 5
    .line 6
    iput p2, p0, Lxf2$c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lxf2$c;->c:Lef7$b;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxf2$c;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lxf2$c;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lxf2$c;)I
    .locals 1

    .line 1
    iget v0, p0, Lxf2$c;->b:I

    .line 2
    .line 3
    iget p1, p1, Lxf2$c;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public c()Lmq2$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lxf2$c;->a:Lmq2$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lxf2$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxf2$c;->a(Lxf2$c;)I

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
    iget v0, p0, Lxf2$c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxf2$c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Lef7$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lxf2$c;->c:Lef7$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lef7$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lxf2$c;->c:Lef7$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lef7$b;->c()Lef7$c;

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
    iget-boolean v0, p0, Lxf2$c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public s(Li34$a;Li34;)Li34$a;
    .locals 0

    .line 1
    check-cast p1, Lxf2$a;

    .line 2
    .line 3
    check-cast p2, Lxf2;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lxf2$a;->mergeFrom(Lxf2;)Lxf2$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
