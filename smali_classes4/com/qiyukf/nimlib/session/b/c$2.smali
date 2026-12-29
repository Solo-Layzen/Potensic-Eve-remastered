.class final Lcom/qiyukf/nimlib/session/b/c$2;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/session/b/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/session/b/c$a;

.field final synthetic b:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qiyukf/nimlib/session/b/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/session/b/c;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/session/b/c$a;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/session/b/c$2;->d:Lcom/qiyukf/nimlib/session/b/c;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qiyukf/nimlib/session/b/c$2;->a:Lcom/qiyukf/nimlib/session/b/c$a;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qiyukf/nimlib/session/b/c$2;->b:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qiyukf/nimlib/session/b/c$2;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/k/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/k/o;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/o;->j()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/b/c$2;->a:Lcom/qiyukf/nimlib/session/b/c$a;

    .line 26
    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lcom/qiyukf/nimlib/session/b/c$a;->onCallback(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v8}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    cmp-long v2, v2, v6

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    cmp-long v2, v2, v4

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_2
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/c$2;->b:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/qiyukf/nimlib/session/b/c$2;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/qiyukf/nimlib/session/b/c$2;->d:Lcom/qiyukf/nimlib/session/b/c;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/b/c;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/qiyukf/nimlib/session/b/d;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    new-instance v3, Lcom/qiyukf/nimlib/session/b/d;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/c$2;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, p0, Lcom/qiyukf/nimlib/session/b/c$2;->b:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 107
    .line 108
    invoke-direct {v3, v2, v9}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v3 .. v8}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/c$2;->a:Lcom/qiyukf/nimlib/session/b/c$a;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    move-object v1, p1

    .line 121
    :cond_4
    invoke-interface {v2, v1}, Lcom/qiyukf/nimlib/session/b/c$a;->onCallback(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/b/c$2;->a:Lcom/qiyukf/nimlib/session/b/c$a;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-interface {p1, v1}, Lcom/qiyukf/nimlib/session/b/c$a;->onCallback(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method
