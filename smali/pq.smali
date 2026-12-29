.class public Lpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc5;


# instance fields
.field public final a:Lqc5;

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lqc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/content/res/Resources;

    .line 9
    .line 10
    iput-object p1, p0, Lpq;->b:Landroid/content/res/Resources;

    .line 11
    .line 12
    invoke-static {p2}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lqc5;

    .line 17
    .line 18
    iput-object p1, p0, Lpq;->a:Lqc5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lug4;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpq;->a:Lqc5;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lqc5;->a(Ljava/lang/Object;Lug4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Ljava/lang/Object;IILug4;)Lkc5;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq;->a:Lqc5;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lqc5;->b(Ljava/lang/Object;IILug4;)Lkc5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lpq;->b:Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lj93;->d(Landroid/content/res/Resources;Lkc5;)Lkc5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
