.class public final Lrv2;
.super Lwt2;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ld03;


# instance fields
.field public final g:Lxb4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, Lrv2;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "allValueArguments"

    .line 10
    .line 11
    const-string v3, "getAllValueArguments()Ljava/util/Map;"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lc25;->g(Lmu4;)Lg03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ld03;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lrv2;->h:[Ld03;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ltt2;Lz93;)V
    .locals 1

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Le36$a;->L:Le62;

    .line 12
    .line 13
    invoke-direct {p0, p2, p1, v0}, Lwt2;-><init>(Lz93;Ltt2;Le62;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lz93;->e()Ll66;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lrv2$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lrv2$a;-><init>(Lrv2;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2}, Ll66;->i(Lcc2;)Lxb4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lrv2;->g:Lxb4;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public f()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lrv2;->g:Lxb4;

    .line 2
    .line 3
    sget-object v1, Lrv2;->h:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lk66;->a(Lxb4;Ljava/lang/Object;Ld03;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method
