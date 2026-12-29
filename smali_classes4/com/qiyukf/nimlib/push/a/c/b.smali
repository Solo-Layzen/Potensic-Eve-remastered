.class public Lcom/qiyukf/nimlib/push/a/c/b;
.super Lcom/qiyukf/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/qiyukf/nimlib/biz/e/b;
    a = 0x2t
    b = {
        "2"
    }
.end annotation


# instance fields
.field private c:Lcom/qiyukf/nimlib/push/packet/b/c;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/biz/f;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/qiyukf/nimlib/push/d;

.field private f:Lcom/qiyukf/nimlib/push/packet/c/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/e/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/c/f;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a/c/b;->f:Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/packet/c/d;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a/c/b;->c:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "************ LoginResponse begin ****************"

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "code = "

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1, v2, v3}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-string v3, "loginRep"

    .line 58
    .line 59
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/a/c/b;->c:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a/c/b;->c:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/d;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/push/d;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/a/c/b;->e:Lcom/qiyukf/nimlib/push/d;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/c/f;->a()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/c/f;->f()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lcom/qiyukf/nimlib/push/a/c/b;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    :goto_0
    if-ge v3, v1, :cond_1

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/packet/c/d;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/qiyukf/nimlib/push/a/c/b;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/qiyukf/nimlib/biz/f;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/biz/f;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const-string v4, "clients"

    .line 129
    .line 130
    invoke-static {v1, v3, v4, v2}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/c/f;->a()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-lez v1, :cond_4

    .line 138
    .line 139
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/packet/c/d;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const-string v3, "push"

    .line 154
    .line 155
    invoke-static {v1, v2, v3, p1}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a/c/b;->e:Lcom/qiyukf/nimlib/push/d;

    .line 159
    .line 160
    const/16 v2, 0x6e

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/push/d;->b(I)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a/c/b;->e:Lcom/qiyukf/nimlib/push/d;

    .line 170
    .line 171
    const/16 v2, 0x6f

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/push/d;->a(I)V

    .line 178
    .line 179
    .line 180
    :cond_4
    if-eqz v0, :cond_5

    .line 181
    .line 182
    const-string p1, "************ LoginResponse end ****************"

    .line 183
    .line 184
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    const/4 p1, 0x0

    .line 188
    return-object p1
.end method

.method public final j()Lcom/qiyukf/nimlib/push/packet/c/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a/c/b;->f:Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/qiyukf/nimlib/push/packet/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a/c/b;->c:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/biz/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a/c/b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/qiyukf/nimlib/push/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a/c/b;->e:Lcom/qiyukf/nimlib/push/d;

    .line 2
    .line 3
    return-object v0
.end method
