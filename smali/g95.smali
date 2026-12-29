.class public Lg95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lab;

.field public final c:Lab;

.field public final d:Lob;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lab;Lab;Lob;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg95;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg95;->b:Lab;

    .line 7
    .line 8
    iput-object p3, p0, Lg95;->c:Lab;

    .line 9
    .line 10
    iput-object p4, p0, Lg95;->d:Lob;

    .line 11
    .line 12
    iput-boolean p5, p0, Lg95;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lam3;Lzk3;Lkl;)Lrn0;
    .locals 0

    .line 1
    new-instance p2, Lh95;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lh95;-><init>(Lam3;Lkl;Lg95;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lg95;->b:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg95;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lg95;->c:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lob;
    .locals 1

    .line 1
    iget-object v0, p0, Lg95;->d:Lob;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg95;->e:Z

    .line 2
    .line 3
    return v0
.end method
