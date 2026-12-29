.class public final Lcom/qiyukf/nimlib/report/extension/a;
.super Lcom/qiyukf/nimlib/report/extension/d;
.source "SourceFile"


# direct methods
.method private constructor <init>(Lcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/push/packet/a;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/extension/d;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/b;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->a(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "-"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->b(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p4}, Lcom/qiyukf/nimlib/report/extension/d;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-static {}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->b()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->a(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/f;->i()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->a(Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/push/packet/a;ILjava/lang/String;)Lcom/qiyukf/nimlib/report/extension/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/report/extension/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qiyukf/nimlib/report/extension/a;-><init>(Lcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/push/packet/a;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->attachCurrentNetworkInfo()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
