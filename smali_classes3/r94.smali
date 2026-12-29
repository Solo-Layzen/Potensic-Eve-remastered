.class public abstract Lr94;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lretrofit2/Response;)Lcom/ipotensic/network/model/CommResponse;
    .locals 11

    .line 1
    const-string v1, "NetworkResponseCallDelegate"

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lretrofit2/Response;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string v2, "message(...)"

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    instance-of v3, v0, Lcom/ipotensic/network/model/CommResponse;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v4

    .line 29
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast v0, Lcom/ipotensic/network/model/CommResponse;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sget-object v2, Lmi0;->g:Lmi0;

    .line 38
    .line 39
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-ne p0, v2, :cond_1

    .line 50
    .line 51
    sget-object p0, Lk12;->a:Lk12;

    .line 52
    .line 53
    new-instance v2, Lcom/ipotensic/network/model/TokenErrorMsg;

    .line 54
    .line 55
    invoke-direct {v2, v5, v3, v4}, Lcom/ipotensic/network/model/TokenErrorMsg;-><init>(IILn01;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lk12;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sget-object v2, Lmi0;->x:Lmi0;

    .line 70
    .line 71
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ne p0, v2, :cond_2

    .line 80
    .line 81
    sget-object p0, Lk12;->a:Lk12;

    .line 82
    .line 83
    new-instance v2, Lcom/ipotensic/network/model/InValidTimeMsg;

    .line 84
    .line 85
    invoke-direct {v2, v5, v3, v4}, Lcom/ipotensic/network/model/InValidTimeMsg;-><init>(IILn01;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lk12;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object v0

    .line 92
    :cond_3
    move-object v0, v2

    .line 93
    new-instance v2, Lcom/ipotensic/network/model/CommResponse;

    .line 94
    .line 95
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p0}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v8, 0x1c

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct/range {v2 .. v9}, Lcom/ipotensic/network/model/CommResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILn01;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_4
    move-object v0, v2

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "request exception, http status : "

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lcom/ipotensic/network/model/CommResponse;

    .line 142
    .line 143
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {p0}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v9, 0x1c

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-direct/range {v3 .. v10}, Lcom/ipotensic/network/model/CommResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILn01;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v2, "request exception, error msg:"

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/ipotensic/network/model/CommResponse;

    .line 189
    .line 190
    sget-object v0, Lmi0;->b:Lmi0;

    .line 191
    .line 192
    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-nez p0, :cond_5

    .line 205
    .line 206
    const-string p0, ""

    .line 207
    .line 208
    :cond_5
    move-object v4, p0

    .line 209
    const/16 v8, 0x1c

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-direct/range {v2 .. v9}, Lcom/ipotensic/network/model/CommResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILn01;)V

    .line 216
    .line 217
    .line 218
    return-object v2
.end method
