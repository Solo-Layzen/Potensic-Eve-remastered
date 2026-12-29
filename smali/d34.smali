.class public Ld34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld34$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld34$a;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld34$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld34;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ld34;->b:Ld34$a;

    .line 7
    .line 8
    iput-boolean p3, p0, Ld34;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lam3;Lzk3;Lkl;)Lrn0;
    .locals 0

    .line 1
    sget-object p2, Lbm3;->b:Lbm3;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lam3;->e0(Lbm3;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "Animation contains merge paths but they are disabled."

    .line 10
    .line 11
    invoke-static {p1}, Lsj3;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Le34;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Le34;-><init>(Ld34;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public b()Ld34$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld34;->b:Ld34$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld34;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld34;->c:Z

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
    const-string v1, "MergePaths{mode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ld34;->b:Ld34$a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x7d

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
