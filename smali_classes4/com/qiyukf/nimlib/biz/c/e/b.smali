.class public final Lcom/qiyukf/nimlib/biz/c/e/b;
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
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/g/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/g/i;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/i;->j()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->u(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/i;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/i;->l()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->clearStickTopSession()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveStickTopSession(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->i(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
