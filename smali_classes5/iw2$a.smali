.class public final Liw2$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw2;->d(Lmu2;Ljava/util/List;Lgg6;Lzv2;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liw2;

.field public final synthetic b:Lug6;

.field public final synthetic c:Lzv2;

.field public final synthetic d:Lgg6;

.field public final synthetic e:Lmu2;


# direct methods
.method public constructor <init>(Liw2;Lug6;Lzv2;Lgg6;Lmu2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw2$a;->a:Liw2;

    .line 2
    .line 3
    iput-object p2, p0, Liw2$a;->b:Lug6;

    .line 4
    .line 5
    iput-object p3, p0, Liw2$a;->c:Lzv2;

    .line 6
    .line 7
    iput-object p4, p0, Liw2$a;->d:Lgg6;

    .line 8
    .line 9
    iput-object p5, p0, Liw2$a;->e:Lmu2;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ld83;
    .locals 4

    .line 1
    iget-object v0, p0, Liw2$a;->a:Liw2;

    .line 2
    .line 3
    invoke-static {v0}, Liw2;->a(Liw2;)Lah6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Liw2$a;->b:Lug6;

    .line 8
    .line 9
    iget-object v2, p0, Liw2$a;->c:Lzv2;

    .line 10
    .line 11
    iget-object v3, p0, Liw2$a;->d:Lgg6;

    .line 12
    .line 13
    invoke-interface {v3}, Lgg6;->b()Lhf0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v3}, Lhf0;->q()Lhy5;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v2, v3}, Lzv2;->k(Lhy5;)Lzv2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Liw2$a;->e:Lmu2;

    .line 30
    .line 31
    invoke-interface {v3}, Lmu2;->u()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3}, Lzv2;->j(Z)Lzv2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lah6;->c(Lug6;Leg1;)Ld83;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liw2$a;->a()Ld83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
