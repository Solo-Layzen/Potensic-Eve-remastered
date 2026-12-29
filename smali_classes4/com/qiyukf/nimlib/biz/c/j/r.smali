.class public Lcom/qiyukf/nimlib/biz/c/j/r;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/qiyukf/nimlib/biz/e/k/ad;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v1, 0x65

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/k/ad;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/biz/e/k/ad;)Lcom/qiyukf/nimlib/session/d;

    .line 26
    .line 27
    .line 28
    return-void
.end method
