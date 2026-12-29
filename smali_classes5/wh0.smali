.class public Lwh0;
.super Lth0;
.source "SourceFile"


# instance fields
.field public s:Lph0;

.field public t:Lvb3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc0;Lnh0;Ltb3;)V
    .locals 1

    .line 1
    new-instance v0, Lph0;

    invoke-direct {v0, p1, p2, p3}, Lph0;-><init>(Landroid/content/Context;Lvc0;Lnh0;)V

    new-instance p3, Lvb3;

    invoke-direct {p3, p1, p2, p4}, Lvb3;-><init>(Landroid/content/Context;Lvc0;Ltb3;)V

    invoke-direct {p0, p1, p2, v0, p3}, Lwh0;-><init>(Landroid/content/Context;Lvc0;Lph0;Lvb3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvc0;Lph0;Lvb3;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lth0;-><init>(Landroid/content/Context;Lvc0;)V

    .line 3
    iput-object p3, p0, Lwh0;->s:Lph0;

    .line 4
    iput-object p4, p0, Lwh0;->t:Lvb3;

    .line 5
    iget-object p1, p0, Lth0;->q:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lth0;->q:Ljava/util/List;

    iget-object p2, p0, Lwh0;->t:Lvb3;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
