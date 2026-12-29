.class public Llf1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Loh2;

.field public final b:Loh2;

.field public final c:Loh2;

.field public final d:Loh2;

.field public final e:Lof1;

.field public final f:Lrf1$a;

.field public final g:Ltr4;


# direct methods
.method public constructor <init>(Loh2;Loh2;Loh2;Loh2;Lof1;Lrf1$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llf1$b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Llf1$b$a;-><init>(Llf1$b;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x96

    .line 10
    .line 11
    invoke-static {v1, v0}, Lik1;->d(ILik1$d;)Ltr4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Llf1$b;->g:Ltr4;

    .line 16
    .line 17
    iput-object p1, p0, Llf1$b;->a:Loh2;

    .line 18
    .line 19
    iput-object p2, p0, Llf1$b;->b:Loh2;

    .line 20
    .line 21
    iput-object p3, p0, Llf1$b;->c:Loh2;

    .line 22
    .line 23
    iput-object p4, p0, Llf1$b;->d:Loh2;

    .line 24
    .line 25
    iput-object p5, p0, Llf1$b;->e:Lof1;

    .line 26
    .line 27
    iput-object p6, p0, Llf1$b;->f:Lrf1$a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lq53;ZZZZ)Lnf1;
    .locals 7

    .line 1
    iget-object v0, p0, Llf1$b;->g:Ltr4;

    .line 2
    .line 3
    invoke-interface {v0}, Ltr4;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnf1;

    .line 8
    .line 9
    invoke-static {v0}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lnf1;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move v3, p2

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    move v6, p5

    .line 21
    invoke-virtual/range {v1 .. v6}, Lnf1;->l(Lq53;ZZZZ)Lnf1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
