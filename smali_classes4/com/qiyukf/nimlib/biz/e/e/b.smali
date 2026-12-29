.class public Lcom/qiyukf/nimlib/biz/e/e/b;
.super Lcom/qiyukf/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/qiyukf/nimlib/biz/e/b;
    a = 0x6t
    b = {
        "27"
    }
.end annotation


# instance fields
.field private c:Z

.field private d:J

.field private e:J

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/e/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->c:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->d:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->e:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->g:Z

    .line 16
    .line 17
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
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "************ GetAppGrayConfigResponse begin ****************"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "code = "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v2, v3}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v2, "property"

    .line 54
    .line 55
    invoke-static {v1, v0, v2, p1}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "************ GetAppGrayConfigResponse end ****************"

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iput-wide v2, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->d:J

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    iput-wide v2, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->e:J

    .line 81
    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->c:Z

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->f:Z

    .line 93
    .line 94
    iput-wide v2, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->d:J

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->g:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "mixStoreEnable"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->c:Z

    .line 111
    .line 112
    const-string v1, "eidEnable"

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->f:Z

    .line 119
    .line 120
    const-string v1, "abTestIntervalFlag"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->c:Z

    .line 134
    .line 135
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->f:Z

    .line 136
    .line 137
    iput-wide v2, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->d:J

    .line 138
    .line 139
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->g:Z

    .line 140
    .line 141
    :goto_0
    const/4 p1, 0x0

    .line 142
    return-object p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/biz/e/e/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
