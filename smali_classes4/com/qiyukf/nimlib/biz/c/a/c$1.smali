.class final Lcom/qiyukf/nimlib/biz/c/a/c$1;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/biz/c/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/a/b/b;

.field final synthetic b:Lcom/qiyukf/nimlib/biz/c/a/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/c/a/c;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;Lcom/qiyukf/nimlib/a/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/c/a/c$1;->b:Lcom/qiyukf/nimlib/biz/c/a/c;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/c/a/c$1;->a:Lcom/qiyukf/nimlib/a/b/b;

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/nimlib/biz/g/b;->a(Lcom/qiyukf/nimlib/biz/e/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/c/a/c$1;->a:Lcom/qiyukf/nimlib/a/b/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/a/b/b;->getRequestId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/a/a;->g(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "requestId:"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/a/c$1;->a:Lcom/qiyukf/nimlib/a/b/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/a/b/b;->getRequestId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "result has return,ignore this stream result"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "AIAgentStreamCallNotifyHandler"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/a/d;

    .line 58
    .line 59
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/c/a/c$1;->a:Lcom/qiyukf/nimlib/a/b/b;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/a/b/b;->getRequestId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a/d;->j()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/nimlib/a/a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/SortedSet;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/a/c$1;->a:Lcom/qiyukf/nimlib/a/b/b;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/a/b/b;->getRequestId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/a/a;->e(Ljava/lang/String;)Ljava/util/SortedSet;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/a/c$1;->a:Lcom/qiyukf/nimlib/a/b/b;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/qiyukf/nimlib/a/c/b;

    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/biz/c/a/c;->a(Lcom/qiyukf/nimlib/a/b/b;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/c/a/c$1;->b:Lcom/qiyukf/nimlib/biz/c/a/c;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/c/a/c;->a(Lcom/qiyukf/nimlib/biz/c/a/c;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/a/c$1;->a:Lcom/qiyukf/nimlib/a/b/b;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/a/b/b;->getRequestId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method
