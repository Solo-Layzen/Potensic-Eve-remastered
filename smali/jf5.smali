.class public Ljf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljf5;->b:Lqb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lam3;Lzk3;Lkl;)Lrn0;
    .locals 0

    .line 1
    new-instance p2, Lkf5;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lkf5;-><init>(Lam3;Lkl;Ljf5;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lqb;
    .locals 1

    .line 1
    iget-object v0, p0, Ljf5;->b:Lqb;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljf5;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
