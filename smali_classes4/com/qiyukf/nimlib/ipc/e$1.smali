.class final Lcom/qiyukf/nimlib/ipc/e$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/ipc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/ipc/e;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/ipc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/e$1;->a:Lcom/qiyukf/nimlib/ipc/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 4

    .line 1
    const-string v0, "!!! UI binder dead !!!"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qiyukf/nimlib/ipc/e$1;->a:Lcom/qiyukf/nimlib/ipc/e;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qiyukf/nimlib/ipc/e;->b(Lcom/qiyukf/nimlib/ipc/e;)Landroid/os/Messenger;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/log/c/b/a;->c()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/qiyukf/nimlib/ipc/a/e;->b:Lcom/qiyukf/nimlib/ipc/a/e;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qiyukf/nimlib/ipc/b/a;->a(Lcom/qiyukf/nimlib/ipc/a/e;)Lcom/qiyukf/nimlib/ipc/b/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/b/a;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/c;->K()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_b

    .line 32
    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/c;->v()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_b

    .line 38
    .line 39
    invoke-static {}, Lcom/qiyukf/nimlib/c;->J()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_b

    .line 44
    .line 45
    invoke-static {}, Lcom/qiyukf/nimlib/o/a;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sparse-switch v3, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    :goto_0
    move v0, v2

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :sswitch_0
    const-string v0, "HUAWEI"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 v0, 0x9

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_1
    const-string v0, "MEIZU"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/16 v0, 0x8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :sswitch_2
    const-string v0, "HONOR"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const/4 v0, 0x7

    .line 110
    goto :goto_1

    .line 111
    :sswitch_3
    const-string v0, "VIVO"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/4 v0, 0x6

    .line 121
    goto :goto_1

    .line 122
    :sswitch_4
    const-string v0, "PTAC"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/4 v0, 0x5

    .line 132
    goto :goto_1

    .line 133
    :sswitch_5
    const-string v0, "OPPO"

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    const/4 v0, 0x4

    .line 143
    goto :goto_1

    .line 144
    :sswitch_6
    const-string v0, "ONEPLUS"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    const/4 v0, 0x3

    .line 154
    goto :goto_1

    .line 155
    :sswitch_7
    const-string v0, "BLACKSHARK"

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    const/4 v0, 0x2

    .line 165
    goto :goto_1

    .line 166
    :sswitch_8
    const-string v0, "XIAOMI"

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_9
    const/4 v0, 0x1

    .line 176
    goto :goto_1

    .line 177
    :sswitch_9
    const-string v3, "REALME"

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_a

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_a
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/e$1;->a:Lcom/qiyukf/nimlib/ipc/e;

    .line 190
    .line 191
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/ipc/e;Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_b
    :goto_2
    :pswitch_0
    const-string v0, "safe quit push process!"

    .line 200
    .line 201
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/g;->a(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :sswitch_data_0
    .sparse-switch
        -0x7027944a -> :sswitch_9
        -0x65b21745 -> :sswitch_8
        -0x43a32cba -> :sswitch_7
        -0x23e7db20 -> :sswitch_6
        0x251fa0 -> :sswitch_5
        0x25a126 -> :sswitch_4
        0x2834ac -> :sswitch_3
        0x41bb44a -> :sswitch_2
        0x45d8cac -> :sswitch_1
        0x7fa995e7 -> :sswitch_0
    .end sparse-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
