.class public final Lf2$e;
.super Loz4;
.source "SourceFile"

# interfaces
.implements Lr81;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final d:Lf2;

.field public final e:Lzl5;

.field public final f:Lsc2;

.field public final g:I


# direct methods
.method public constructor <init>(Lf2;Lzl5;Lsc2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2$e;->d:Lf2;

    .line 5
    .line 6
    iput-object p2, p0, Lf2$e;->e:Lzl5;

    .line 7
    .line 8
    iput-object p3, p0, Lf2$e;->f:Lsc2;

    .line 9
    .line 10
    iput p4, p0, Lf2$e;->g:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public V(Ljava/lang/Object;)Lec2;
    .locals 2

    .line 1
    iget-object v0, p0, Lf2$e;->d:Lf2;

    .line 2
    .line 3
    iget-object v0, v0, Ls3;->a:Lec2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lf2$e;->e:Lzl5;

    .line 8
    .line 9
    invoke-interface {v1}, Lzl5;->v()Lxo0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lxo0;->getContext()Lip0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, p1, v1}, Lnf4;->a(Lec2;Ljava/lang/Object;Lip0;)Lec2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public W(Lag0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf2$e;->e:Lzl5;

    .line 2
    .line 3
    invoke-interface {v0}, Lzl5;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lf2$e;->g:I

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    iget-object v2, p0, Lf2$e;->f:Lsc2;

    .line 19
    .line 20
    sget-object v0, Lmc0;->b:Lmc0$b;

    .line 21
    .line 22
    iget-object p1, p1, Lag0;->d:Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lmc0$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object p1, p0, Lf2$e;->e:Lzl5;

    .line 33
    .line 34
    invoke-interface {p1}, Lzl5;->v()Lxo0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lu80;->e(Lsc2;Ljava/lang/Object;Lxo0;Lec2;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lf2$e;->e:Lzl5;

    .line 46
    .line 47
    invoke-virtual {p1}, Lag0;->b0()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Lzl5;->x(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laj3;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf2$e;->d:Lf2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lf2;->V()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf2$e;->f:Lsc2;

    .line 2
    .line 3
    iget v1, p0, Lf2$e;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    sget-object v1, Lmc0;->b:Lmc0$b;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lmc0$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, p1

    .line 20
    :goto_0
    iget-object v2, p0, Lf2$e;->e:Lzl5;

    .line 21
    .line 22
    invoke-interface {v2}, Lzl5;->v()Lxo0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, p1}, Lf2$e;->V(Ljava/lang/Object;)Lec2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, v1, v2, p1}, Lu80;->d(Lsc2;Ljava/lang/Object;Lxo0;Lec2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public n(Ljava/lang/Object;Laj3$c;)Ls86;
    .locals 0

    .line 1
    iget-object p1, p0, Lf2$e;->e:Lzl5;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lzl5;->w(Laj3$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls86;

    .line 8
    .line 9
    return-object p1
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
    const-string v1, "ReceiveSelect@"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lpy0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x5b

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lf2$e;->e:Lzl5;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ",receiveMode="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lf2$e;->g:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x5d

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
