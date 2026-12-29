.class public Lcom/qiyukf/nimlib/biz/f/h;
.super Lcom/qiyukf/nimlib/i/i;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/ai/NIMAIService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/i/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addAIListener(Lcom/qiyukf/nimlib/sdk/ai/NIMAIListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qiyukf/nimlib/a/c;->a(Lcom/qiyukf/nimlib/sdk/ai/NIMAIListener;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAIUserList()Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIUser;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qiyukf/nimlib/biz/d/a/c;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/qiyukf/nimlib/biz/d/a/c;-><init>(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public proxyAIModelCall(Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x19e

    .line 2
    .line 3
    const-string v1, "NIMAIService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->getRequestId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v3}, Lcom/qiyukf/nimlib/a/a;->i(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v3, "proxyAIModelCall requestId has used,requestId = "

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    new-instance v0, Lcom/qiyukf/nimlib/biz/d/a/a;

    .line 56
    .line 57
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->getAccountId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v4, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->getRequestId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v1, v4, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->getContent()Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lcom/qiyukf/nimlib/a/b;->a(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v5, 0x4

    .line 87
    invoke-virtual {v1, v5, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->getMessages()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lcom/qiyukf/nimlib/a/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-virtual {v1, v5, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x5

    .line 103
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->getPromptVariables()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1, v4, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->getModelConfigParams()Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lcom/qiyukf/nimlib/a/b;->a(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v5, 0x6

    .line 119
    invoke-virtual {v1, v5, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->getAntispamConfig()Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    const/4 v5, 0x7

    .line 129
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;->getAntispamBusinessId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;->isAntispamEnabled()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/16 v5, 0x8

    .line 141
    .line 142
    invoke-virtual {v1, v5, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->isAIStream()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/16 v4, 0x9

    .line 150
    .line 151
    invoke-virtual {v1, v4, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/biz/d/a/a;-><init>(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v1, Lcom/qiyukf/nimlib/biz/f/h$1;

    .line 169
    .line 170
    invoke-direct {v1, p0, v0, v3}, Lcom/qiyukf/nimlib/biz/f/h$1;-><init>(Lcom/qiyukf/nimlib/biz/f/h;Lcom/qiyukf/nimlib/biz/d/a;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_3
    :goto_0
    const-string p1, "proxyAIModelCall params is invalid"

    .line 178
    .line 179
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method

.method public removeAIListener(Lcom/qiyukf/nimlib/sdk/ai/NIMAIListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qiyukf/nimlib/a/c;->b(Lcom/qiyukf/nimlib/sdk/ai/NIMAIListener;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopAIModelStreamCall(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelStreamCallStopParams;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelStreamCallStopParams;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x19e

    .line 2
    .line 3
    const-string v1, "NIMAIService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "stopAIModelStreamCall params is null"

    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelStreamCallStopParams;->isValid()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string p1, "stopAIModelStreamCall params is invalid"

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelStreamCallStopParams;->getRequestId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-virtual {v1, v3, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v3, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/qiyukf/nimlib/a/a/a;->e:Lcom/qiyukf/nimlib/a/a/a;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/a/a/a;->a()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-virtual {v1, v4, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelStreamCallStopParams;->getAccountId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, v3, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/qiyukf/nimlib/biz/d/a/e;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Lcom/qiyukf/nimlib/biz/d/a/e;-><init>(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lcom/qiyukf/nimlib/biz/f/h$2;

    .line 104
    .line 105
    invoke-direct {v3, p0, p1, v0}, Lcom/qiyukf/nimlib/biz/f/h$2;-><init>(Lcom/qiyukf/nimlib/biz/f/h;Lcom/qiyukf/nimlib/biz/d/a;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 109
    .line 110
    .line 111
    return-object v2
.end method
