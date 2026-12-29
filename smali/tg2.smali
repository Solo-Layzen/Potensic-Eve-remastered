.class public Ltg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc5;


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
.method public a(Lkc5;Lug4;)Lkc5;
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
    invoke-virtual {p1}, Lsg2;->c()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lgv;

    .line 12
    .line 13
    invoke-static {p1}, Lvu;->d(Ljava/nio/ByteBuffer;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1}, Lgv;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
