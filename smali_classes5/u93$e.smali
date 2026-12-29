.class public final Lu93$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu93;-><init>(Lz93;Lyy0;Ldu2;Lqe0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu93;


# direct methods
.method public constructor <init>(Lu93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu93$e;->a:Lu93;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu93$e;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2

    .line 2
    iget-object v0, p0, Lu93$e;->a:Lu93;

    invoke-static {v0}, Lh41;->k(Lhf0;)Lve0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu93$e;->a:Lu93;

    invoke-virtual {v1}, Lu93;->R0()Lz93;

    move-result-object v1

    invoke-virtual {v1}, Lz93;->a()Lpv2;

    move-result-object v1

    invoke-virtual {v1}, Lpv2;->f()Lfv2;

    move-result-object v1

    invoke-interface {v1, v0}, Lfv2;->a(Lve0;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
