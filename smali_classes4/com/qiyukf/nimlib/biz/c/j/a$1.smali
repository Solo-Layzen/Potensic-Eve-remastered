.class final Lcom/qiyukf/nimlib/biz/c/j/a$1;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/biz/c/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/session/d;

.field final synthetic b:Lcom/qiyukf/nimlib/biz/c/j/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/c/j/a;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;Lcom/qiyukf/nimlib/session/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->b:Lcom/qiyukf/nimlib/biz/c/j/a;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->a:Lcom/qiyukf/nimlib/session/d;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/nimlib/biz/g/b;->a(Lcom/qiyukf/nimlib/biz/e/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->a:Lcom/qiyukf/nimlib/session/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/session/e;->r(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "AIStreamMessageNotifyHandler"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "getAIStreamChunks receive AIStreamMessageNotify , but msg is already finished , clientId = "

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->a:Lcom/qiyukf/nimlib/session/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->a:Lcom/qiyukf/nimlib/session/d;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/session/e;->j(Ljava/lang/String;)Lcom/qiyukf/nimlib/session/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string p1, "getAIStreamChunks return,but message is removed"

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/a/d;

    .line 75
    .line 76
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->a:Lcom/qiyukf/nimlib/session/d;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a/d;->j()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/nimlib/session/e;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/SortedSet;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->a:Lcom/qiyukf/nimlib/session/d;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/e;->m(Ljava/lang/String;)Ljava/util/SortedSet;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->a:Lcom/qiyukf/nimlib/session/d;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/qiyukf/nimlib/a/c/b;

    .line 116
    .line 117
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/biz/c/j/a;->a(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->b:Lcom/qiyukf/nimlib/biz/c/j/a;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/c/j/a;->a(Lcom/qiyukf/nimlib/biz/c/j/a;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/a$1;->a:Lcom/qiyukf/nimlib/session/d;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method
