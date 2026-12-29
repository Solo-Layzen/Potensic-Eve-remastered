.class public Lcom/qiyukf/nimlib/biz/e/e/j;
.super Lcom/qiyukf/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/qiyukf/nimlib/biz/e/b;
    a = 0x6t
    b = {
        "31"
    }
.end annotation


# instance fields
.field private c:Lcom/qiyukf/nimlib/k/b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/e/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/c/f;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/packet/c/d;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v3, "************ IMDetectNotify begin ****************"

    .line 16
    .line 17
    invoke-static {v3}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v6, "code = "

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v3, v4, v5}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-string v4, "property"

    .line 58
    .line 59
    invoke-static {v3, v2, v4, p1}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "************ IMDetectNotify end ****************"

    .line 63
    .line 64
    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/k/b/a;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/k/b/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/e/e/j;->c:Lcom/qiyukf/nimlib/k/b/a;

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/k/b/a;->a(Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/qiyukf/nimlib/ipc/a/f;

    .line 85
    .line 86
    new-instance v1, Lcom/qiyukf/nimlib/biz/d/e/q;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/e/e/j;->c:Lcom/qiyukf/nimlib/k/b/a;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/qiyukf/nimlib/biz/d/e/q;-><init>(Lcom/qiyukf/nimlib/k/b/a;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/ipc/a/f;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/ipc/a/f;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method
