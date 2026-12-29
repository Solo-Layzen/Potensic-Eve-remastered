.class public final Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;-><init>(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/logan/uom2/UomHandler2$Companion;->getInstance()Lcom/logan/uom2/UomHandler2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/logan/uom2/UomHandler2;->findAllAndDeleteOldData()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    new-array v1, v1, [J

    .line 45
    .line 46
    const-class v4, Lcom/logan/uom/bean/UomRecord;

    .line 47
    .line 48
    invoke-static {v4, v1}, Lorg/litepal/LitePal;->findAll(Ljava/lang/Class;[J)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Le81;->c()Lap3;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$a;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 69
    .line 70
    invoke-direct {v1, v2, v4}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$a;-><init>(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;Lxo0;)V

    .line 71
    .line 72
    .line 73
    iput v3, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->a:I

    .line 74
    .line 75
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_a

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-le v1, v3, :cond_4

    .line 88
    .line 89
    new-instance v1, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$c;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$c;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    new-instance v1, Lm05;

    .line 98
    .line 99
    invoke-direct {v1}, Lm05;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 103
    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v5}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;->z(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_8

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/logan/uom/bean/UomRecord;

    .line 129
    .line 130
    iget-object v6, v1, Lm05;->a:Ljava/lang/Object;

    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    check-cast v6, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/logan/uom/bean/UomRecord;->getSorties()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eq v6, v7, :cond_7

    .line 148
    .line 149
    :cond_6
    :goto_2
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;->y(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/logan/uom/bean/UomRecord;->getSorties()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v6}, Lhs;->d(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v1, Lm05;->a:Ljava/lang/Object;

    .line 173
    .line 174
    :cond_7
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;->y(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;->y(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Lxg0;->n(Ljava/util/List;)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;->y(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    invoke-static {p1}, Leh0;->R(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-static {}, Le81;->c()Lap3;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v1, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 220
    .line 221
    invoke-direct {v1, v3, v4}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;-><init>(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;Lxo0;)V

    .line 222
    .line 223
    .line 224
    iput v2, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->a:I

    .line 225
    .line 226
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_a

    .line 231
    .line 232
    :goto_3
    return-object v0

    .line 233
    :cond_a
    :goto_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 234
    .line 235
    return-object p1
.end method
