.class public final Lhg4;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhg4$c;
    }
.end annotation


# static fields
.field public static final s:Lhg4$c;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MediatorLiveData;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

.field public o:Z

.field public p:I

.field public q:Z

.field public final r:Lhg4$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhg4$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhg4$c;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhg4;->s:Lhg4$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhg4;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhg4;->b:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lhg4;->c:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lhg4;->d:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lhg4;->e:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lhg4;->f:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lhg4;->g:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lhg4;->h:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lhg4;->i:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    .line 68
    .line 69
    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lhg4;->j:Landroidx/lifecycle/MediatorLiveData;

    .line 73
    .line 74
    sget-object v3, Lqn4;->a:Lqn4;

    .line 75
    .line 76
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget v5, Lcom/ipotensic/resource/R$string;->cmcc_auth_service_terms:I

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "CMCC"

    .line 90
    .line 91
    invoke-static {v5, v4}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget v7, Lcom/ipotensic/resource/R$string;->cucc_auth_service_terms:I

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v7, "CUCC"

    .line 109
    .line 110
    invoke-static {v7, v6}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget v9, Lcom/ipotensic/resource/R$string;->ctcc_auth_service_terms:I

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "CTCC"

    .line 128
    .line 129
    invoke-static {v9, v8}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    filled-new-array {v4, v6, v8}, [Lsk4;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lvz3;->k([Lsk4;)Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v4, p0, Lhg4;->k:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget v6, Lcom/ipotensic/resource/R$string;->Operators_China_Mobile:I

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v5, v4}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget v8, Lcom/ipotensic/resource/R$string;->Operators_China_Unicom:I

    .line 168
    .line 169
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v7, v6}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget v10, Lcom/ipotensic/resource/R$string;->Operators_China_Telecom:I

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v9, v8}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    filled-new-array {v4, v6, v8}, [Lsk4;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Lvz3;->k([Lsk4;)Ljava/util/HashMap;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iput-object v4, p0, Lhg4;->l:Ljava/util/HashMap;

    .line 203
    .line 204
    const-string v4, "https://wap.cmpassport.com/resources/html/contract.html"

    .line 205
    .line 206
    invoke-static {v5, v4}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string v5, "https://auth.wosms.cn/html/oauth/protocol3.html?top=false&darkMode=true"

    .line 211
    .line 212
    invoke-static {v7, v5}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v6, "https://e.189.cn/sdk/agreement/detail.do?appKey=E_189&hidetop=true&returnUrl="

    .line 217
    .line 218
    invoke-static {v9, v6}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    filled-new-array {v4, v5, v6}, [Lsk4;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4}, Lvz3;->k([Lsk4;)Ljava/util/HashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iput-object v4, p0, Lhg4;->m:Ljava/util/HashMap;

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    iput-boolean v4, p0, Lhg4;->q:Z

    .line 234
    .line 235
    new-instance v4, Lhg4$a;

    .line 236
    .line 237
    invoke-direct {v4, p0}, Lhg4$a;-><init>(Lhg4;)V

    .line 238
    .line 239
    .line 240
    new-instance v5, Ldg4;

    .line 241
    .line 242
    invoke-direct {v5, v4}, Ldg4;-><init>(Lec2;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1, v5}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lhg4$b;

    .line 249
    .line 250
    invoke-direct {v1, p0}, Lhg4$b;-><init>(Lhg4;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Leg4;

    .line 254
    .line 255
    invoke-direct {v4, v1}, Leg4;-><init>(Lec2;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v1, "flavor :GooglePlay , "

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lqn4;->m()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "OneKeyLoginViewModel"

    .line 283
    .line 284
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lhg4$f;

    .line 288
    .line 289
    invoke-direct {v0, p0}, Lhg4$f;-><init>(Lhg4;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lhg4;->r:Lhg4$f;

    .line 293
    .line 294
    return-void
.end method

.method public static synthetic D0(Lhg4;Landroid/app/Activity;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x1f40

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lhg4;->C0(Landroid/app/Activity;IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final L0(Lhg4;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "code:"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " , json:"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "OneKeyLoginViewModel"

    .line 32
    .line 33
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const-string v0, "isChecked"

    .line 57
    .line 58
    packed-switch p3, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_0
    const-string p3, "700004"

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p0, p0, Lhg4;->d:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    const-string p1, "url"

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    const-string p3, "700003"

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lhg4;->Q0(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    const-string p3, "700002"

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    iget-object p0, p0, Lhg4;->c:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x60957e5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final N0(Lhg4;Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->quitLoginPage()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lhg4;->b:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhg4;->j0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhg4;->i0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g0(Lhg4;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhg4;->N0(Lhg4;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic h0(Lhg4;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lhg4;->L0(Lhg4;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final i0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final j0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic l0(Lhg4;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x1f40

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lhg4;->k0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic m0(Lhg4;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n0(Lhg4;)I
    .locals 0

    .line 1
    iget p0, p0, Lhg4;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o0(Lhg4;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg4;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p0(Lhg4;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg4;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q0(Lhg4;)Landroidx/lifecycle/MediatorLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg4;->j:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r0(Lhg4;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg4;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s0(Lhg4;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg4;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t0(Lhg4;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg4;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u0(Lhg4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhg4;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic v0(Lhg4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lhg4;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w0(Lhg4;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhg4;->q:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lhg4;->m:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getCurrentCarrierName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public final B0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg4;->j:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C0(Landroid/app/Activity;IZ)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lhg4;->q:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Lhg4;->o:Z

    .line 10
    .line 11
    iget-object p3, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lhg4;->H0()V

    .line 17
    .line 18
    .line 19
    const-string p3, "OneKeyLoginViewModel"

    .line 20
    .line 21
    const-string v0, "getLoginToken"

    .line 22
    .line 23
    invoke-static {p3, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getLoginToken(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final E0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg4;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg4;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg4;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lhg4;->M0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqn4;->a:Lqn4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    new-instance v3, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget v4, Lcom/ipotensic/resource/R$string;->User_Agreement_and_Privacy_Policy_title:I

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "file:///android_asset/htmls/index.html?lang=CN&btn=0"

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyOne(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget v4, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 35
    .line 36
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    invoke-virtual {v3, v5, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyColor(II)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget v4, Lcom/ipotensic/resource/R$string;->TIPS_I_have_read_and_agree_to_the_S_User_Agreement_and_Privacy_Policy_2:I

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    filled-new-array {v4}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyConectTexts([Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyOperatorIndex(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v6, ""

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setVendorPrivacyPrefix(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setVendorPrivacySuffix(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget v7, Lcom/ipotensic/resource/R$string;->TIPS_I_have_read_and_agree_to_the_S_User_Agreement_and_Privacy_Policy_1:I

    .line 75
    .line 76
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v3, v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyBefore(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget v7, Lcom/ipotensic/resource/R$string;->TIPS_I_have_read_and_agree_to_the_S_User_Agreement_and_Privacy_Policy_3:I

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v3, v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyEnd(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-virtual {v3, v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->protocolNameUseUnderLine(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const v8, 0x800003

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setProtocolGravity(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v8, 0x9b

    .line 107
    .line 108
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v8, 0xd

    .line 113
    .line 114
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget v8, Lcom/ipotensic/resource/R$mipmap;->icon_select_unselected_white:I

    .line 119
    .line 120
    invoke-static {v1, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setUncheckedImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget v8, Lcom/ipotensic/resource/R$mipmap;->icon_select_selected:I

    .line 129
    .line 130
    invoke-static {v1, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckedImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/16 v8, 0x18

    .line 139
    .line 140
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckBoxWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckBoxHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v9, p0, Lhg4;->h:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ljava/lang/Boolean;

    .line 155
    .line 156
    if-nez v9, :cond_0

    .line 157
    .line 158
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v3, v9}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyState(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_close_white:I

    .line 181
    .line 182
    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnImgWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnImgHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3, v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setDialogBottom(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPackageName(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3, v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setStatusBarHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/16 v6, 0xb

    .line 219
    .line 220
    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumFieldOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v5, 0x15

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/16 v5, 0x1e0

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/16 v6, 0x4b

    .line 241
    .line 242
    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnMarginLeftAndRight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/16 v6, 0x28

    .line 247
    .line 248
    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget v6, Lcom/ipotensic/resource/R$string;->Button_Mobile_Number_Login:I

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/16 v3, 0x11

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget v3, Lcom/ipotensic/resource/R$drawable;->selector_next_button:I

    .line 276
    .line 277
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/16 v3, 0x5c

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnToastHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget v3, Lcom/ipotensic/resource/R$string;->TIPS_Authentication_service_centrally_provided_by_XX:I

    .line 300
    .line 301
    iget-object v6, p0, Lhg4;->l:Ljava/util/HashMap;

    .line 302
    .line 303
    iget-object v7, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 304
    .line 305
    if-eqz v7, :cond_1

    .line 306
    .line 307
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getCurrentCarrierName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    goto :goto_0

    .line 312
    :cond_1
    const/4 v7, 0x0

    .line 313
    :goto_0
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v1, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/16 v3, 0x32

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/16 v3, 0xc

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget v3, Lcom/ipotensic/resource/R$color;->white_70:I

    .line 342
    .line 343
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganTextColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget v3, Lcom/ipotensic/resource/R$drawable;->bg_dialog_one_key_login:I

    .line 352
    .line 353
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPageBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v1, "trans_in_bottom"

    .line 362
    .line 363
    const-string v3, "out_activity"

    .line 364
    .line 365
    invoke-virtual {v0, v1, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAuthPageActIn(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v1, "in_activity"

    .line 370
    .line 371
    const-string v3, "trans_out_bottom"

    .line 372
    .line 373
    invoke-virtual {v0, v1, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAuthPageActOut(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setDialogWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/16 v1, 0x118

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setDialogHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const/high16 v1, 0x3f000000    # 0.5f

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setDialogAlpha(F)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setScreenOrientation(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->create()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v2, v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthUIConfig(Lcom/mobile/auth/gatewayauth/AuthUIConfig;)V

    .line 402
    .line 403
    .line 404
    :cond_2
    return-void
.end method

.method public final I0()Landroid/widget/ImageView;
    .locals 5

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_login_edit:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/high16 v3, 0x41c00000    # 24.0f

    .line 20
    .line 21
    invoke-static {v0, v3}, Lxk5;->a(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v0, v3}, Lxk5;->a(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    const/high16 v3, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v3}, Lxk5;->a(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/high16 v4, 0x430e0000    # 142.0f

    .line 45
    .line 46
    invoke-static {v0, v4}, Lxk5;->a(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v2, v4, v3, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final J0()V
    .locals 10

    .line 1
    sget-object v0, Lcg4;->a:Lcg4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcg4$a;->c()Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "OneKeyLoginViewModel"

    .line 12
    .line 13
    const-string v1, "authHelper is null"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lhg4;->q:Z

    .line 20
    .line 21
    iget-object v0, p0, Lhg4;->a:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v1, Lgf6;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-direct {v1, v3, v2, v2}, Lgf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lhg4;->i:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 38
    .line 39
    const/16 v8, 0x3f

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v9}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Lhg4;->z0()Lsw2;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lhg4;->r:Lhg4$f;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthListener(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->checkEnvAvailable(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lhg4;->H0()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lhg4;->K0()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lgg4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgg4;-><init>(Lhg4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setUIClickListener(Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->removeAuthRegisterXmlConfig()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->removeAuthRegisterViewConfig()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->removePrivacyAuthRegisterViewConfig()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->removePrivacyRegisterXmlConfig()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    new-instance v1, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lhg4;->I0()Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setView(Landroid/view/View;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setRootViewId(I)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lfg4;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lfg4;-><init>(Lhg4;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setCustomInterface(Lcom/mobile/auth/gatewayauth/CustomInterface;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->build()Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "iv_login_edit"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->addAuthRegistViewConfig(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public final O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhg4;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->quitLoginPage()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Q0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhg4;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k0(I)V
    .locals 8

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/ipotensic/atom/bean/LoginPrivacyBean;

    .line 11
    .line 12
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_I_have_read_and_agree_to_the_S_User_Agreement_and_Privacy_Policy_1:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "getString(...)"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lhg4;->k:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v5, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getCurrentCarrierName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    :goto_0
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const-string v4, ""

    .line 44
    .line 45
    :cond_1
    sget v5, Lcom/ipotensic/resource/R$string;->TIPS_I_have_read_and_agree_to_the_S_User_Agreement_and_Privacy_Policy_2:I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget v6, Lcom/ipotensic/resource/R$string;->User_Agreement_and_Privacy_Policy_title:I

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget v7, Lcom/ipotensic/resource/R$string;->TIPS_I_have_read_and_agree_to_the_S_User_Agreement_and_Privacy_Policy_3:I

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v4

    .line 73
    move-object v4, v5

    .line 74
    move-object v5, v6

    .line 75
    move-object v6, v0

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/bean/LoginPrivacyBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lhg4;->n:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v2, Lhg4$d;

    .line 84
    .line 85
    invoke-direct {v2, p0, v1}, Lhg4$d;-><init>(Lhg4;Lcom/ipotensic/atom/bean/LoginPrivacyBean;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, v2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->accelerateLoginPage(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final x0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg4;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg4;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z0()Lsw2;
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lhg4$e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lhg4$e;-><init>(Lhg4;Lxo0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
