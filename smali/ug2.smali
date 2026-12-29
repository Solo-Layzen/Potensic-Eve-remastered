.class public Lug2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lug4;)Ldf1;
    .locals 0

    .line 1
    sget-object p1, Ldf1;->a:Ldf1;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/io/File;Lug4;)Z
    .locals 0

    .line 1
    check-cast p1, Lkc5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lug2;->c(Lkc5;Ljava/io/File;Lug4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lkc5;Ljava/io/File;Lug4;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lkc5;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lsg2;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lsg2;->c()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2}, Lvu;->e(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catch_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
