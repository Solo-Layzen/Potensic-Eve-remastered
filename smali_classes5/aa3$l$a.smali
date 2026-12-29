.class public final Laa3$l$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa3$l;->a()Lnc4;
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
    iput-object p1, p0, Laa3$l$a;->a:Laa3;

    .line 2
    .line 3
    iput-object p2, p0, Laa3$l$a;->b:Lvu2;

    .line 4
    .line 5
    iput-object p3, p0, Laa3$l$a;->c:Lm05;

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
.method public final a()Lxm0;
    .locals 3

    .line 1
    iget-object v0, p0, Laa3$l$a;->a:Laa3;

    .line 2
    .line 3
    invoke-virtual {v0}, Laa3;->w()Lz93;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz93;->a()Lpv2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lpv2;->g()Lmv2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Laa3$l$a;->b:Lvu2;

    .line 16
    .line 17
    iget-object v2, p0, Laa3$l$a;->c:Lm05;

    .line 18
    .line 19
    iget-object v2, v2, Lm05;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lfu4;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lmv2;->a(Lvu2;Lfu4;)Lxm0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laa3$l$a;->a()Lxm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
