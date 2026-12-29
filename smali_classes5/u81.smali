.class public final Lu81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj12;


# instance fields
.field public final a:Lj12;

.field public final b:Lec2;

.field public final c:Lsc2;


# direct methods
.method public constructor <init>(Lj12;Lec2;Lsc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu81;->a:Lj12;

    .line 5
    .line 6
    iput-object p2, p0, Lu81;->b:Lec2;

    .line 7
    .line 8
    iput-object p3, p0, Lu81;->c:Lsc2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public collect(Ll12;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lm05;

    .line 2
    .line 3
    invoke-direct {v0}, Lm05;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfc4;->a:Ls86;

    .line 7
    .line 8
    iput-object v1, v0, Lm05;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lu81;->a:Lj12;

    .line 11
    .line 12
    new-instance v2, Lu81$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Lu81$a;-><init>(Lu81;Lm05;Ll12;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, p2}, Lj12;->collect(Ll12;Lxo0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 29
    .line 30
    return-object p1
.end method
