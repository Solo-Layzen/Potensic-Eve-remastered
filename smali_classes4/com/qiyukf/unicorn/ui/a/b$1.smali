.class final Lcom/qiyukf/unicorn/ui/a/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/ui/a/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->isUseSAF:Z

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 14
    .line 15
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.intent.category.OPENABLE"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v1, "image/*"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    const-string v2, "android.intent.action.CHOOSER"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "android.intent.extra.INTENT"

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->a(Lcom/qiyukf/unicorn/ui/a/b;)Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->a(Lcom/qiyukf/unicorn/ui/a/b;)Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->b(Lcom/qiyukf/unicorn/ui/a/b;)Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->c(Lcom/qiyukf/unicorn/ui/a/b;)Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->d(Lcom/qiyukf/unicorn/ui/a/b;)Lcom/qiyukf/unicorn/f/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/qiyukf/unicorn/f/k;->a(Lcom/qiyukf/unicorn/ui/a/b;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->c(Lcom/qiyukf/unicorn/ui/a/b;)Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/a/b;->e(Lcom/qiyukf/unicorn/ui/a/b;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    rsub-int/lit8 v0, v0, 0x6

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/qiyukf/unicorn/ui/worksheet/e$a;->jumpSelectAnnexActivity(I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :cond_2
    invoke-static {}, Lcom/qiyukf/unicorn/n/l;->a()Lcom/qiyukf/unicorn/n/l;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->b(Lcom/qiyukf/unicorn/ui/a/b;)Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/l;->b(Landroid/content/Context;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lcom/qiyukf/unicorn/n/l;->a()Lcom/qiyukf/unicorn/n/l;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->b(Lcom/qiyukf/unicorn/ui/a/b;)Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/l;->a(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/event/SDKEvents;->eventProcessFactory:Lcom/qiyukf/unicorn/api/event/EventProcessFactory;

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->b(Lcom/qiyukf/unicorn/ui/a/b;)Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v1, Lcom/qiyukf/unicorn/f/l;->g:[Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1, v1}, Lcom/qiyukf/unicorn/n/k;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_5

    .line 171
    .line 172
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/event/SDKEvents;->eventProcessFactory:Lcom/qiyukf/unicorn/api/event/EventProcessFactory;

    .line 179
    .line 180
    const/4 v1, 0x5

    .line 181
    invoke-interface {p1, v1}, Lcom/qiyukf/unicorn/api/event/EventProcessFactory;->eventOf(I)Lcom/qiyukf/unicorn/api/event/UnicornEventBase;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    sget-object v0, Lcom/qiyukf/unicorn/f/l;->g:[Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;

    .line 194
    .line 195
    invoke-direct {v1}, Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;->setScenesType(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;->setPermissionList(Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/a/b;->b(Lcom/qiyukf/unicorn/ui/a/b;)Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Lcom/qiyukf/unicorn/ui/a/b$1$1;

    .line 212
    .line 213
    invoke-direct {v2, p0, p1, v1}, Lcom/qiyukf/unicorn/ui/a/b$1$1;-><init>(Lcom/qiyukf/unicorn/ui/a/b$1;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v1, v0, v2}, Lcom/qiyukf/unicorn/api/event/UnicornEventBase;->onEvent(Ljava/lang/Object;Landroid/content/Context;Lcom/qiyukf/unicorn/api/event/EventCallback;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_4
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 221
    .line 222
    invoke-static {p1, v0, v0}, Lcom/qiyukf/unicorn/ui/a/b;->a(Lcom/qiyukf/unicorn/ui/a/b;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 227
    .line 228
    invoke-static {p1, v0, v0}, Lcom/qiyukf/unicorn/ui/a/b;->a(Lcom/qiyukf/unicorn/ui/a/b;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->c(Lcom/qiyukf/unicorn/ui/a/b;)Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->d(Lcom/qiyukf/unicorn/ui/a/b;)Lcom/qiyukf/unicorn/f/k;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 247
    .line 248
    invoke-interface {p1, v0}, Lcom/qiyukf/unicorn/f/k;->a(Lcom/qiyukf/unicorn/ui/a/b;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->c(Lcom/qiyukf/unicorn/ui/a/b;)Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/a/b;->e(Lcom/qiyukf/unicorn/ui/a/b;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    rsub-int/lit8 v0, v0, 0x6

    .line 268
    .line 269
    invoke-interface {p1, v0}, Lcom/qiyukf/unicorn/ui/worksheet/e$a;->jumpSelectAnnexActivity(I)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_7
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 274
    .line 275
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/a/b;->b(Lcom/qiyukf/unicorn/ui/a/b;)Landroid/app/Activity;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {}, Lcom/qiyukf/unicorn/mediaselect/MimeType;->ofAll()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/a/b$1;->a:Lcom/qiyukf/unicorn/ui/a/b;

    .line 284
    .line 285
    invoke-static {v2}, Lcom/qiyukf/unicorn/ui/a/b;->e(Lcom/qiyukf/unicorn/ui/a/b;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    rsub-int/lit8 v2, v2, 0x6

    .line 294
    .line 295
    invoke-static {p1, v1, v2, v0}, Lcom/qiyukf/unicorn/mediaselect/Matisse;->startSelectMediaFile(Landroid/app/Activity;Ljava/util/Set;II)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
