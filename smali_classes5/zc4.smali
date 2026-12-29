.class public final Lzc4;
.super Lh3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc4$a;,
        Lzc4$b;
    }
.end annotation


# instance fields
.field public final b:Loc2;

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lid4;Loc2;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh3;-><init>(Lid4;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzc4;->b:Loc2;

    .line 5
    .line 6
    iput-boolean p3, p0, Lzc4;->c:Z

    .line 7
    .line 8
    iput p4, p0, Lzc4;->d:I

    .line 9
    .line 10
    iput p5, p0, Lzc4;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public x(Lld4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh3;->a:Lid4;

    .line 2
    .line 3
    iget-object v1, p0, Lzc4;->b:Loc2;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lhd4;->b(Lid4;Lld4;Loc2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh3;->a:Lid4;

    .line 13
    .line 14
    new-instance v1, Lzc4$b;

    .line 15
    .line 16
    iget-object v3, p0, Lzc4;->b:Loc2;

    .line 17
    .line 18
    iget-boolean v4, p0, Lzc4;->c:Z

    .line 19
    .line 20
    iget v5, p0, Lzc4;->d:I

    .line 21
    .line 22
    iget v6, p0, Lzc4;->e:I

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lzc4$b;-><init>(Lld4;Loc2;ZII)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lid4;->a(Lld4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
