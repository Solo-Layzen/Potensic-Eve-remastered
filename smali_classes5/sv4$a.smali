.class public final Lsv4$a;
.super Lsv4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsv4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lvu4;

.field public final e:Lsv4$a;

.field public final f:Lve0;

.field public final g:Lvu4$c;

.field public final h:Z


# direct methods
.method public constructor <init>(Lvu4;Lb84;Lph6;Ll16;Lsv4$a;)V
    .locals 1

    .line 1
    const-string v0, "classProto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p2, p3, p4, v0}, Lsv4;-><init>(Lb84;Lph6;Ll16;Ln01;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsv4$a;->d:Lvu4;

    .line 21
    .line 22
    iput-object p5, p0, Lsv4$a;->e:Lsv4$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lvu4;->z0()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-static {p2, p3}, Ld84;->a(Lb84;I)Lve0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lsv4$a;->f:Lve0;

    .line 33
    .line 34
    sget-object p2, Lsr1;->f:Lsr1$d;

    .line 35
    .line 36
    invoke-virtual {p1}, Lvu4;->y0()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p2, p3}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lvu4$c;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    sget-object p2, Lvu4$c;->b:Lvu4$c;

    .line 49
    .line 50
    :cond_0
    iput-object p2, p0, Lsv4$a;->g:Lvu4$c;

    .line 51
    .line 52
    sget-object p2, Lsr1;->g:Lsr1$b;

    .line 53
    .line 54
    invoke-virtual {p1}, Lvu4;->y0()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2, p1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "IS_INNER.get(classProto.flags)"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lsv4$a;->h:Z

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public a()Le62;
    .locals 2

    .line 1
    iget-object v0, p0, Lsv4$a;->f:Lve0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lve0;->b()Le62;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "classId.asSingleFqName()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e()Lve0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsv4$a;->f:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lvu4;
    .locals 1

    .line 1
    iget-object v0, p0, Lsv4$a;->d:Lvu4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lvu4$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lsv4$a;->g:Lvu4$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lsv4$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsv4$a;->e:Lsv4$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsv4$a;->h:Z

    .line 2
    .line 3
    return v0
.end method
