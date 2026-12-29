.class public Lay5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq4;


# instance fields
.field public a:Ldr6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldr6;

    .line 5
    .line 6
    invoke-direct {v0}, Ldr6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lay5;->a:Ldr6;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldr6;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([CLmz5;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lay5;->a:Ldr6;

    .line 2
    .line 3
    invoke-virtual {p2}, Lmz5;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p2}, Lmz5;->d()[C

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, v1, p2}, Ldr6;->e([CF[C)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
