.class public final Laa3$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa3;->J(Lvu2;)Lfu4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laa3;

.field public final synthetic b:Lvu2;

.field public final synthetic c:Lm05;


# direct methods
.method public constructor <init>(Laa3;Lvu2;Lm05;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa3$l;->a:Laa3;

    .line 2
    .line 3
    iput-object p2, p0, Laa3$l;->b:Lvu2;

    .line 4
    .line 5
    iput-object p3, p0, Laa3$l;->c:Lm05;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lnc4;
    .locals 5

    .line 1
    iget-object v0, p0, Laa3$l;->a:Laa3;

    .line 2
    .line 3
    invoke-virtual {v0}, Laa3;->w()Lz93;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz93;->e()Ll66;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laa3$l$a;

    .line 12
    .line 13
    iget-object v2, p0, Laa3$l;->a:Laa3;

    .line 14
    .line 15
    iget-object v3, p0, Laa3$l;->b:Lvu2;

    .line 16
    .line 17
    iget-object v4, p0, Laa3$l;->c:Lm05;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Laa3$l$a;-><init>(Laa3;Lvu2;Lm05;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ll66;->g(Lcc2;)Lnc4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laa3$l;->a()Lnc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
