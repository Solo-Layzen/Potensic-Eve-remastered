.class public final Lby2$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lby2;->m(Lqe0;Lec2;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu93;

.field public final synthetic b:Lqe0;


# direct methods
.method public constructor <init>(Lu93;Lqe0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby2$f;->a:Lu93;

    .line 2
    .line 3
    iput-object p2, p0, Lby2$f;->b:Lqe0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lqe0;
    .locals 3

    .line 1
    iget-object v0, p0, Lby2$f;->a:Lu93;

    .line 2
    .line 3
    sget-object v1, Lov2;->a:Lov2;

    .line 4
    .line 5
    const-string v2, "EMPTY"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lby2$f;->b:Lqe0;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lu93;->N0(Lov2;Lqe0;)Lu93;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lby2$f;->a()Lqe0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
