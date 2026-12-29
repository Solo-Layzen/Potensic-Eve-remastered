.class public final Lcom/qiyukf/nimlib/biz/c/l/j;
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
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/m/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/m/p;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
