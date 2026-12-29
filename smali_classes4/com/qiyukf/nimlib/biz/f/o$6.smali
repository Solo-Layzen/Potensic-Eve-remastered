.class final Lcom/qiyukf/nimlib/biz/f/o$6;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/o;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;ZLjava/util/Set;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qiyukf/nimlib/i/j;

.field final synthetic c:Z

.field final synthetic d:Ljava/util/Set;

.field final synthetic e:Lcom/qiyukf/nimlib/biz/f/o;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/o;Lcom/qiyukf/nimlib/biz/d/a;ZLcom/qiyukf/nimlib/i/j;ZLjava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->e:Lcom/qiyukf/nimlib/biz/f/o;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->a:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->b:Lcom/qiyukf/nimlib/i/j;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->c:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/m/r;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/m/r;->j()Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->a:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;->getMsgId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/m/r;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateTeamMsgAckDetail(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;->getMsgId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryTeamMsgAckDetail(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/m/r;->k()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveTeamMsgAckDetail(Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance p1, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMessageReceipt;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMessageReceipt;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {p1}, [Lcom/qiyukf/nimlib/sdk/msg/model/TeamMessageReceipt;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/qiyukf/nimlib/team/h;->c()Lcom/qiyukf/nimlib/team/h;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/team/h;->e(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->b:Lcom/qiyukf/nimlib/i/j;

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->c:Z

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->d:Ljava/util/Set;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;->newInstanceFromPartOfAccount(Ljava/util/Set;)Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/i/j;->b(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/o$6;->b:Lcom/qiyukf/nimlib/i/j;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
