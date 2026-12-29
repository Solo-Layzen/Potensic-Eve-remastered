.class public Lcom/qiyukf/nimlib/biz/e/k/p;
.super Lcom/qiyukf/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/qiyukf/nimlib/biz/e/b;
    a = 0x7t
    b = {
        "12"
    }
.end annotation


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J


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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/packet/c/d;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/e/k/p;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/e/k/p;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/qiyukf/nimlib/biz/e/k/p;->e:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v1, "************ MessageReceiptNotify begin ****************"

    .line 34
    .line 35
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "code = "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1, v2, v3}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string v2, "msg"

    .line 76
    .line 77
    invoke-static {v1, v0, v2, p1}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "************ MessageReceiptNotify end ****************"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/k/p;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/k/p;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/biz/e/k/p;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
