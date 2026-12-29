.class public final Lcom/qiyukf/nimlib/biz/d/a/d;
.super Lcom/qiyukf/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/qiyukf/nimlib/push/packet/b/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/packet/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/d/a/d;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 4

    .line 1
    const-string v0, "************RegenAIMessageRequest begin ****************"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "property"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/a/d;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/16 v3, 0x28

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "************ RegenAIMessageRequest end ******************"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/a/d;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final c()B
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final d()B
    .locals 1

    const/16 v0, 0x28

    return v0
.end method
