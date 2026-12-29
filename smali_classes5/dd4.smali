.class public final Ldd4;
.super Lh3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd4$a;
    }
.end annotation


# instance fields
.field public final b:Loc2;


# direct methods
.method public constructor <init>(Lid4;Loc2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh3;-><init>(Lid4;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldd4;->b:Loc2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public x(Lld4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh3;->a:Lid4;

    .line 2
    .line 3
    new-instance v1, Ldd4$a;

    .line 4
    .line 5
    iget-object v2, p0, Ldd4;->b:Loc2;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Ldd4$a;-><init>(Lld4;Loc2;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lid4;->a(Lld4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
