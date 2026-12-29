.class public final Lcom/aliyun/emas/apm/ApmOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/ApmOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:Landroid/app/Application;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field e:Ljava/util/List;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/util/List;

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->e:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->i:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->j:Ljava/util/List;

    .line 5
    iput-boolean v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->k:Z

    return-void
.end method

.method public constructor <init>(Lcom/aliyun/emas/apm/ApmOptions;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->e:Ljava/util/List;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->i:I

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->j:Ljava/util/List;

    .line 10
    iput-boolean v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->k:Z

    .line 11
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->a(Lcom/aliyun/emas/apm/ApmOptions;)Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->a:Landroid/app/Application;

    .line 12
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->b(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->b:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->d(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->c:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->e(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->d:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->f(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->e:Ljava/util/List;

    .line 16
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->g(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->f:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->h(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->g:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->i(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->h:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->j(Lcom/aliyun/emas/apm/ApmOptions;)I

    move-result v0

    iput v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->i:I

    .line 20
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->k(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->j:Ljava/util/List;

    .line 21
    invoke-static {p1}, Lcom/aliyun/emas/apm/ApmOptions;->c(Lcom/aliyun/emas/apm/ApmOptions;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->k:Z

    return-void
.end method


# virtual methods
.method public addComponent(Ljava/lang/Class;)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/aliyun/emas/apm/BaseComponent;",
            ">;)",
            "Lcom/aliyun/emas/apm/ApmOptions$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addProductOptions(Lcom/aliyun/emas/apm/ApmProductOptions;)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/aliyun/emas/apm/ApmProductOptions;",
            ">(TT;)",
            "Lcom/aliyun/emas/apm/ApmOptions$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/aliyun/emas/apm/ApmOptions;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x80

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-le v1, v3, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->a:Landroid/app/Application;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/aliyun/emas/apm/util/CommonUtils;->isDebuggable(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iput-object v2, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->f:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v2, "userId is longer than 128 char"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-le v1, v3, :cond_3

    .line 56
    .line 57
    iget-object v1, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->a:Landroid/app/Application;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/aliyun/emas/apm/util/CommonUtils;->isDebuggable(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iput-object v2, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->g:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v2, "userNick is longer than 128 char"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    iget-object v1, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-le v1, v3, :cond_5

    .line 91
    .line 92
    iget-object v1, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->a:Landroid/app/Application;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/aliyun/emas/apm/util/CommonUtils;->isDebuggable(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iput-object v2, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->h:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string v2, "channel is longer than 128 char"

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_5
    :goto_2
    new-instance v1, Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->j:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/aliyun/emas/apm/ApmProductOptions;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    iget-object v4, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->a:Landroid/app/Application;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/aliyun/emas/apm/util/CommonUtils;->isDebuggable(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v3, " added more than once"

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    new-instance v4, Lcom/aliyun/emas/apm/ApmOptions;

    .line 189
    .line 190
    iget-object v5, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->a:Landroid/app/Application;

    .line 191
    .line 192
    iget-object v6, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v7, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->c:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v8, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->d:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v9, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->e:Ljava/util/List;

    .line 199
    .line 200
    iget-object v10, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->f:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v11, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->g:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v12, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->h:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v13, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->k:Z

    .line 207
    .line 208
    iget-object v14, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->j:Ljava/util/List;

    .line 209
    .line 210
    iget v15, v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->i:I

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    invoke-direct/range {v4 .. v16}, Lcom/aliyun/emas/apm/ApmOptions;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILcom/aliyun/emas/apm/ApmOptions$a;)V

    .line 215
    .line 216
    .line 217
    return-object v4
.end method

.method public openDebug(Z)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppKey(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 1

    .line 1
    const-string v0, "AppKey must be set."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setAppRsaSecret(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 1

    .line 1
    const-string v0, "AppRsaSecret must be set."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setAppSecret(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 1

    .line 1
    const-string v0, "AppSecret must be set."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setApplication(Landroid/app/Application;)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNoCollectionDataType(I)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserNick(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/ApmOptions$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
