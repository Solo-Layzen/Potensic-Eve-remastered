.class public final Lf2$h;
.super Laj3$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2;->N(Loz4;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lf2;


# direct methods
.method public constructor <init>(Laj3;Lf2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lf2$h;->d:Lf2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Laj3$b;-><init>(Laj3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf2$h;->k(Laj3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public k(Laj3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lf2$h;->d:Lf2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf2;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-static {}, Lzi3;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
