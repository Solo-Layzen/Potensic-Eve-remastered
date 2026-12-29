.class public final Ls93$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls93;-><init>(Lz93;Lyt2;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls93;


# direct methods
.method public constructor <init>(Ls93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls93$a;->a:Ls93;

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
.method public final a(Ltt2;)Lsc;
    .locals 3

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxt2;->a:Lxt2;

    .line 7
    .line 8
    iget-object v1, p0, Ls93$a;->a:Ls93;

    .line 9
    .line 10
    invoke-static {v1}, Ls93;->p(Ls93;)Lz93;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Ls93$a;->a:Ls93;

    .line 15
    .line 16
    invoke-static {v2}, Ls93;->g(Ls93;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lxt2;->e(Ltt2;Lz93;Z)Lsc;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltt2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls93$a;->a(Ltt2;)Lsc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
