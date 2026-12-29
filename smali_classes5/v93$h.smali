.class public final Lv93$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv93;-><init>(Lz93;Lqe0;Ldu2;ZLv93;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz93;

.field public final synthetic b:Lv93;


# direct methods
.method public constructor <init>(Lz93;Lv93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv93$h;->a:Lz93;

    .line 2
    .line 3
    iput-object p2, p0, Lv93$h;->b:Lv93;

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
.method public final a()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lv93$h;->a:Lz93;

    .line 2
    .line 3
    iget-object v1, p0, Lv93$h;->b:Lv93;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz93;->a()Lpv2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lpv2;->w()Lw86;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lv93;->z0()Lqe0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v2, v0, v1}, Lw86;->e(Lz93;Lqe0;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lfh0;->V0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv93$h;->a()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
