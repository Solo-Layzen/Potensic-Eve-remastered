.class public final Lam6$f$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lam6$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lam6;

.field public final synthetic b:Lcom/ipotensic/atom/model/OssAssumeRoleRes;


# direct methods
.method public constructor <init>(Lam6;Lcom/ipotensic/atom/model/OssAssumeRoleRes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam6$f$a;->a:Lam6;

    .line 2
    .line 3
    iput-object p2, p0, Lam6$f$a;->b:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lpl0;)V
    .locals 6

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpl0;->d:Lpl0;

    .line 7
    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "\u5f00\u59cb\u4e0a\u4f20\u963f\u91cc\u4e91\u6216\u8005oracle \u5927\u5c0f:"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    iget-object v1, p0, Lam6$f$a;->a:Lam6;

    .line 23
    .line 24
    invoke-virtual {v1}, Lam6;->x0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " \u6587\u4ef6\u6570\u91cf:"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lam6$f$a;->a:Lam6;

    .line 47
    .line 48
    invoke-virtual {v0}, Lam6;->m0()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " isCancel:"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lam6$f$a;->a:Lam6;

    .line 65
    .line 66
    invoke-virtual {v0}, Lam6;->y0()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " ociSwitch:"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lam6$f$a;->b:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getOciSwitch()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "UploadAppLogViewModel"

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lam6$f$a;->a:Lam6;

    .line 97
    .line 98
    iget-object v0, p0, Lam6$f$a;->b:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 99
    .line 100
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 101
    .line 102
    invoke-virtual {p1}, Lam6;->y0()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getOciSwitch()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_0

    .line 113
    .line 114
    invoke-virtual {p1}, Lam6;->l0()Lw9;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lam6$f$a$a;

    .line 119
    .line 120
    invoke-direct {v2, p1}, Lam6$f$a$a;-><init>(Lam6;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lw9;->f(Lec2;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lam6;->l0()Lw9;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lam6$f$a$b;

    .line 131
    .line 132
    invoke-direct {v2, p1}, Lam6$f$a$b;-><init>(Lam6;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lw9;->e(Lec2;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lam6;->l0()Lw9;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lam6$f$a$c;

    .line 143
    .line 144
    invoke-direct {v2, p1}, Lam6$f$a$c;-><init>(Lam6;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lw9;->g(Lsc2;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    move-object v1, v0

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    goto :goto_1

    .line 155
    :goto_0
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v2, v1

    .line 160
    invoke-static {}, Le81;->c()Lap3;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v3, Lam6$f$a$d;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-direct {v3, p1, v2, v4}, Lam6$f$a$d;-><init>(Lam6;Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lxo0;)V

    .line 168
    .line 169
    .line 170
    const/4 v4, 0x2

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 174
    .line 175
    .line 176
    :cond_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 177
    .line 178
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 183
    .line 184
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lam6$f$a;->a(Lpl0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
