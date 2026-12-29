.class final Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/viewholder/a/c;->a(Landroid/widget/LinearLayout;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/a/c;Lcom/qiyukf/unicorn/h/a/d/ag$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    :try_start_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "parse content is error url= "

    .line 39
    .line 40
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v3, "MsgViewHolderRobotQuick"

    .line 57
    .line 58
    invoke-static {v3, v0, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-wide v3, v1

    .line 62
    :goto_0
    cmp-long p1, v3, v1

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 68
    .line 69
    invoke-virtual {p1, v3, v4}, Lcom/qiyukf/unicorn/ui/viewholder/a/c;->a(J)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/c;->e(Lcom/qiyukf/unicorn/ui/viewholder/a/c;)Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->f()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/qiyukf/unicorn/ui/viewholder/a/c;->f(Lcom/qiyukf/unicorn/ui/viewholder/a/c;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p1, v0, v1, v2}, Lcom/qiyukf/unicorn/api/helper/UnicornWorkSheetHelper;->openUserWorkSheetActivity(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->onBotEventListener:Lcom/qiyukf/unicorn/api/OnBotEventListener;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/c;->c(Lcom/qiyukf/unicorn/ui/viewholder/a/c;)Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/unicorn/api/OnBotEventListener;->onUrlClick(Landroid/content/Context;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/c;->d(Lcom/qiyukf/unicorn/ui/viewholder/a/c;)Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {p1, v0, v1}, Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;->onURLClicked(Landroid/content/Context;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-static {v0}, Lcom/qiyukf/unicorn/k/c;->a(Z)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/c;->a(Lcom/qiyukf/unicorn/ui/viewholder/a/c;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/c;->b(Lcom/qiyukf/unicorn/ui/viewholder/a/c;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {p1, v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createTextMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lcom/qiyukf/unicorn/k/c;->c(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/c;->g(Lcom/qiyukf/unicorn/ui/viewholder/a/c;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/c;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/c;->h(Lcom/qiyukf/unicorn/ui/viewholder/a/c;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->h()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/c$2;->a:Lcom/qiyukf/unicorn/h/a/d/ag$a;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ag$a;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/4 v1, 0x2

    .line 231
    const-wide/16 v4, 0x0

    .line 232
    .line 233
    invoke-static/range {v0 .. v6}, Lcom/qiyukf/unicorn/c/a;->a(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
