.class public final Lrk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrk2$a;
    }
.end annotation


# static fields
.field public static final a:Lrk2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrk2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrk2$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrk2;->a:Lrk2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljb5$a;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/atom/common/model/AuthorizationHeader;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    div-long/2addr v1, v3

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Lcom/atom/common/model/AuthorizationHeader;-><init>(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lql2;->a:Lql2;

    .line 17
    .line 18
    invoke-virtual {v1}, Lql2;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0}, Lfj2;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Ly0;->a:Ly0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ly0;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Ly0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v1, v0}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Ljb5$a;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/atom/common/model/AuthorizationHeader;

    .line 2
    .line 3
    sget-object v1, Ly0;->a:Ly0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly0;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p2, v2}, Ly0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/16 v4, 0x3e8

    .line 18
    .line 19
    int-to-long v4, v4

    .line 20
    div-long/2addr v2, v4

    .line 21
    invoke-direct {v0, p2, v2, v3}, Lcom/atom/common/model/AuthorizationHeader;-><init>(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lql2;->a:Lql2;

    .line 25
    .line 26
    invoke-virtual {p2}, Lql2;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {v0}, Lfj2;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, Ly0;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Ly0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, p2, v0}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public intercept(Llq2$a;)Lfd5;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "HeaderInterceptor"

    .line 4
    .line 5
    const-string v2, "chain"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Llq2$a;->request()Ljb5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljb5;->h()Ljb5$a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "Accept"

    .line 19
    .line 20
    const-string v5, "application/json"

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 26
    .line 27
    sget-object v4, Lan3;->b:Lan3$b;

    .line 28
    .line 29
    invoke-virtual {v4}, Lan3$b;->a()Lan3;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "key_user_token_only"

    .line 34
    .line 35
    invoke-virtual {v5, v6, v0}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-lez v7, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v5, v6

    .line 50
    :goto_0
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const-string v7, "Add token from key"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v5}, Lrk2;->b(Ljb5$a;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Ljk6;->a:Ljk6;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object v5, v6

    .line 66
    :goto_1
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, Lan3$b;->a()Lan3;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "key_user_token"

    .line 73
    .line 74
    invoke-virtual {v4, v5, v0}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lez v4, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v0, v6

    .line 88
    :goto_2
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-static {v0}, Lfj2;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const-string v4, "userToken"

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const-string v4, "Add token from object"

    .line 111
    .line 112
    invoke-static {v1, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3, v0}, Lrk2;->b(Ljb5$a;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Ljk6;->a:Ljk6;

    .line 119
    .line 120
    :cond_3
    if-nez v6, :cond_4

    .line 121
    .line 122
    const-string v0, "No token"

    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lrk2;->a(Ljb5$a;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    sget-object v0, Ljk6;->a:Ljk6;

    .line 131
    .line 132
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_4

    .line 137
    :goto_3
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 138
    .line 139
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_4
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v5, "set http header user token error : "

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {v2}, Ljb5;->g()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2}, Ljb5;->a()Llb5;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v0, v1}, Ljb5$a;->l(Ljava/lang/String;Llb5;)Ljb5$a;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljb5$a;->b()Ljb5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {p1, v0}, Llq2$a;->proceed(Ljb5;)Lfd5;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1
.end method
