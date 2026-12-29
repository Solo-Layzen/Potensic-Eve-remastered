.class public final Led4;
.super Lh3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led4$a;
    }
.end annotation


# instance fields
.field public final b:Lvj5;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lid4;Lvj5;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh3;-><init>(Lid4;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Led4;->b:Lvj5;

    .line 5
    .line 6
    iput-boolean p3, p0, Led4;->c:Z

    .line 7
    .line 8
    iput p4, p0, Led4;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public x(Lld4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Led4;->b:Lvj5;

    .line 2
    .line 3
    instance-of v1, v0, Lod6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lh3;->a:Lid4;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lid4;->a(Lld4;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lvj5;->c()Lvj5$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lh3;->a:Lid4;

    .line 18
    .line 19
    new-instance v2, Led4$a;

    .line 20
    .line 21
    iget-boolean v3, p0, Led4;->c:Z

    .line 22
    .line 23
    iget v4, p0, Led4;->d:I

    .line 24
    .line 25
    invoke-direct {v2, p1, v0, v3, v4}, Led4$a;-><init>(Lld4;Lvj5$c;ZI)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lid4;->a(Lld4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
