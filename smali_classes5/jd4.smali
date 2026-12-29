.class public final Ljd4;
.super Lh3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljd4$b;,
        Ljd4$a;
    }
.end annotation


# instance fields
.field public final b:Lvj5;


# direct methods
.method public constructor <init>(Lid4;Lvj5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh3;-><init>(Lid4;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljd4;->b:Lvj5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public x(Lld4;)V
    .locals 2

    .line 1
    new-instance v0, Ljd4$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljd4$a;-><init>(Lld4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lld4;->h(Lp81;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ljd4;->b:Lvj5;

    .line 10
    .line 11
    new-instance v1, Ljd4$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Ljd4$b;-><init>(Ljd4;Ljd4$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lvj5;->d(Ljava/lang/Runnable;)Lp81;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljd4$a;->a(Lp81;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
