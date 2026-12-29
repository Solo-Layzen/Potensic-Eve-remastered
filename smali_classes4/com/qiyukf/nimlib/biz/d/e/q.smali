.class public final Lcom/qiyukf/nimlib/biz/d/e/q;
.super Lcom/qiyukf/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/qiyukf/nimlib/push/packet/b/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/k/b/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/k/b/a;->a()Lcom/qiyukf/nimlib/k/a/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/k/a/a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/k/b/a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/k/b/a;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/k/b/a;->d()Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 66
    .line 67
    const/16 v2, 0x64

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v1, v2, v3, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/k/b/a;->e()Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 83
    .line 84
    const/16 v2, 0x65

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v1, v2, v3, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/k/b/a;->f()Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 100
    .line 101
    const/16 v1, 0x66

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 111
    .line 112
    const/16 v0, 0x67

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-virtual {p1, v0, v1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final b()Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 9
    .line 10
    .line 11
    const-string v1, "************ UploadIMDetectRequest begin ****************"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "property"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/d/e/q;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "************ UploadIMDetectRequest end ****************"

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final c()B
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final d()B
    .locals 1

    const/16 v0, 0x20

    return v0
.end method
