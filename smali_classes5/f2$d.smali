.class public Lf2$d;
.super Loz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final d:Lf2$a;

.field public final e:Lq80;


# direct methods
.method public constructor <init>(Lf2$a;Lq80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2$d;->d:Lf2$a;

    .line 5
    .line 6
    iput-object p2, p0, Lf2$d;->e:Lq80;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public V(Ljava/lang/Object;)Lec2;
    .locals 2

    .line 1
    iget-object v0, p0, Lf2$d;->d:Lf2$a;

    .line 2
    .line 3
    iget-object v0, v0, Lf2$a;->a:Lf2;

    .line 4
    .line 5
    iget-object v0, v0, Ls3;->a:Lec2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lf2$d;->e:Lq80;

    .line 10
    .line 11
    invoke-interface {v1}, Lxo0;->getContext()Lip0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, p1, v1}, Lnf4;->a(Lec2;Ljava/lang/Object;Lip0;)Lec2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public W(Lag0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lag0;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf2$d;->e:Lq80;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v3, v2, v3}, Lq80$a;->a(Lq80;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lf2$d;->e:Lq80;

    .line 17
    .line 18
    invoke-virtual {p1}, Lag0;->b0()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lq80;->j(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lf2$d;->d:Lf2$a;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lf2$a;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lf2$d;->e:Lq80;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lq80;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2$d;->d:Lf2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf2$a;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf2$d;->e:Lq80;

    .line 7
    .line 8
    sget-object v0, Ls80;->a:Ls86;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lq80;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(Ljava/lang/Object;Laj3$c;)Ls86;
    .locals 4

    .line 1
    iget-object v0, p0, Lf2$d;->e:Lq80;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v3, p2, Laj3$c;->c:Laj3$a;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v2

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lf2$d;->V(Ljava/lang/Object;)Lec2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, v1, v3, p1}, Lq80;->y(Ljava/lang/Object;Ljava/lang/Object;Lec2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Laj3$c;->d()V

    .line 26
    .line 27
    .line 28
    :cond_2
    sget-object p1, Ls80;->a:Ls86;

    .line 29
    .line 30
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
    const-string v1, "ReceiveHasNext@"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
