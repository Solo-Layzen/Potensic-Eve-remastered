.class public Ljw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljw5$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljw5$a;

.field public final c:Lab;

.field public final d:Lab;

.field public final e:Lab;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljw5$a;Lab;Lab;Lab;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljw5;->b:Ljw5$a;

    .line 7
    .line 8
    iput-object p3, p0, Ljw5;->c:Lab;

    .line 9
    .line 10
    iput-object p4, p0, Ljw5;->d:Lab;

    .line 11
    .line 12
    iput-object p5, p0, Ljw5;->e:Lab;

    .line 13
    .line 14
    iput-boolean p6, p0, Ljw5;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lam3;Lzk3;Lkl;)Lrn0;
    .locals 0

    .line 1
    new-instance p1, Lff6;

    .line 2
    .line 3
    invoke-direct {p1, p3, p0}, Lff6;-><init>(Lkl;Ljw5;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public b()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw5;->d:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw5;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw5;->e:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw5;->c:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljw5$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw5;->b:Ljw5$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljw5;->f:Z

    .line 2
    .line 3
    return v0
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
    const-string v1, "Trim Path: {start: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ljw5;->c:Lab;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ljw5;->d:Lab;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", offset: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ljw5;->e:Lab;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "}"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
