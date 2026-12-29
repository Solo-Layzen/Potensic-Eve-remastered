.class final Lcom/qiyukf/unicorn/g/a$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/g/a$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/f/m;

.field final synthetic b:Lcom/qiyukf/unicorn/g/a$2;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/g/a$2;Lcom/qiyukf/unicorn/f/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/g/a$2$1;->b:Lcom/qiyukf/unicorn/g/a$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/g/a$2$1;->a:Lcom/qiyukf/unicorn/f/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/g/a$2$1;->a:Lcom/qiyukf/unicorn/f/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/m;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 14
    .line 15
    const-string v2, "PollingManager"

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string v0, "getPollingConfig status is StatusCode.LOGINED"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "getPollingConfig start login nim"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/qiyukf/nimlib/sdk/auth/AuthService;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/qiyukf/nimlib/sdk/auth/AuthService;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qiyukf/unicorn/g/a$2$1;->b:Lcom/qiyukf/unicorn/g/a$2;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/qiyukf/unicorn/g/a$2;->a:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/sdk/auth/AuthService;->login(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/qiyukf/unicorn/g/a$2$1$1;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/g/a$2$1$1;-><init>(Lcom/qiyukf/unicorn/g/a$2$1;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qiyukf/unicorn/c;->i()Lcom/qiyukf/unicorn/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/b;->f()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qiyukf/unicorn/g/a$2$1;->a:Lcom/qiyukf/unicorn/f/m;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/m;->d()Lcom/qiyukf/unicorn/f/m$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/m$a;->a()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/qiyukf/unicorn/c;->i()Lcom/qiyukf/unicorn/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/b;->f()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/qiyukf/unicorn/api/UnreadCountChangeListener;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/qiyukf/unicorn/g/a$2$1;->a:Lcom/qiyukf/unicorn/f/m;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/f/m;->d()Lcom/qiyukf/unicorn/f/m$a;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/f/m$a;->a()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-interface {v1, v2}, Lcom/qiyukf/unicorn/api/UnreadCountChangeListener;->onUnreadCountChange(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/unicorn/g/a$2$1;->a:Lcom/qiyukf/unicorn/f/m;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/m;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/qiyukf/unicorn/g/a$2$1;->a:Lcom/qiyukf/unicorn/f/m;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/m;->c()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    const-wide/16 v2, 0x0

    .line 140
    .line 141
    cmp-long v2, v0, v2

    .line 142
    .line 143
    if-lez v2, :cond_3

    .line 144
    .line 145
    invoke-static {}, Lcom/qiyukf/unicorn/n/e;->b()Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, p0, Lcom/qiyukf/unicorn/g/a$2$1;->b:Lcom/qiyukf/unicorn/g/a$2;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/qiyukf/unicorn/g/a$2;->b:Lcom/qiyukf/unicorn/g/a;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/qiyukf/unicorn/g/a;->a(Lcom/qiyukf/unicorn/g/a;)Ljava/lang/Runnable;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-wide/16 v4, 0x3e8

    .line 158
    .line 159
    mul-long/2addr v0, v4

    .line 160
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method
