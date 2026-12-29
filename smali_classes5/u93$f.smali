.class public final Lu93$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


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
    iput-object p1, p0, Lu93$f;->a:Lu93;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lj83;)Lv93;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv93;

    .line 7
    .line 8
    iget-object p1, p0, Lu93$f;->a:Lu93;

    .line 9
    .line 10
    invoke-static {p1}, Lu93;->L0(Lu93;)Lz93;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lu93$f;->a:Lu93;

    .line 15
    .line 16
    invoke-virtual {v3}, Lu93;->P0()Ldu2;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object p1, p0, Lu93$f;->a:Lu93;

    .line 21
    .line 22
    invoke-static {p1}, Lu93;->K0(Lu93;)Lqe0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    :goto_0
    move v5, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p1, p0, Lu93$f;->a:Lu93;

    .line 34
    .line 35
    invoke-static {p1}, Lu93;->M0(Lu93;)Lv93;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct/range {v1 .. v6}, Lv93;-><init>(Lz93;Lqe0;Ldu2;ZLv93;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj83;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu93$f;->a(Lj83;)Lv93;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
