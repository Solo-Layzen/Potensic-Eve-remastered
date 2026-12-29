.class public final Lcom/qiyukf/nimlib/net/a/b/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/net/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/net/a/b/a;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/Object;

.field private g:Lcom/qiyukf/nimlib/net/a/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/nimlib/net/a/b/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/qiyukf/nimlib/net/a/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/nimlib/net/a/b/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/qiyukf/nimlib/net/a/b/f/b;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private l:Lcom/qiyukf/nimlib/net/a/b/c/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/net/a/b/c<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->a:Lcom/qiyukf/nimlib/net/a/b/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p5, p7}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->k:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->h:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 25
    .line 26
    new-instance p3, Lcom/qiyukf/nimlib/net/a/b/a$c$1;

    .line 27
    .line 28
    invoke-direct {p3, p0, p1, p8}, Lcom/qiyukf/nimlib/net/a/b/a$c$1;-><init>(Lcom/qiyukf/nimlib/net/a/b/a$c;Lcom/qiyukf/nimlib/net/a/b/a;Lcom/qiyukf/nimlib/net/a/b/c;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->g:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 32
    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/report/i;->a()Lcom/qiyukf/nimlib/report/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/report/i;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/b/a$c;Lcom/qiyukf/nimlib/net/a/b/c/d;)Lcom/qiyukf/nimlib/net/a/b/c/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->l:Lcom/qiyukf/nimlib/net/a/b/c/d;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->l:Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->h:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->g:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->i:Lcom/qiyukf/nimlib/net/a/b/f/b;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/f/b;->b()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 10

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HighAvailableManager upload md5 = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HighAvailableManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object v2

    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->f:Ljava/lang/Object;

    iget-object v9, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->g:Lcom/qiyukf/nimlib/net/a/b/c;

    move v8, p1

    invoke-virtual/range {v2 .. v9}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/f/b;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->i:Lcom/qiyukf/nimlib/net/a/b/f/b;

    return-void
.end method

.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->a:Lcom/qiyukf/nimlib/net/a/b/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Lcom/qiyukf/nimlib/net/a/b/a;)Lcom/qiyukf/nimlib/net/a/b/b;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->a:Lcom/qiyukf/nimlib/net/a/b/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Lcom/qiyukf/nimlib/net/a/b/a;)Lcom/qiyukf/nimlib/net/a/b/b;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/b;->c(Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->l:Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 32
    .line 33
    :cond_0
    new-instance v5, Lcom/qiyukf/nimlib/net/a/b/c/e;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->l:Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/d;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->l:Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/a/b/c/d;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->l:Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/a/b/c/d;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/qiyukf/nimlib/net/a/b/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->d(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/net/a/b/c/e;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string v2, ""

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_3
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    const-string v1, "aac"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const-string v0, "audio/aac"

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    :cond_4
    :goto_0
    invoke-virtual {v5, v2}, Lcom/qiyukf/nimlib/net/a/b/c/e;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/io/File;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->f:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v6, Lcom/qiyukf/nimlib/net/a/b/a$a;

    .line 139
    .line 140
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->a:Lcom/qiyukf/nimlib/net/a/b/a;

    .line 141
    .line 142
    iget-object v8, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v9, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->l:Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 145
    .line 146
    iget-object v10, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v11, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->j:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v12, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->g:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 151
    .line 152
    invoke-direct/range {v6 .. v12}, Lcom/qiyukf/nimlib/net/a/b/a$a;-><init>(Lcom/qiyukf/nimlib/net/a/b/a;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c/d;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->j:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/net/a/b/f/a;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c/e;Lcom/qiyukf/nimlib/net/a/b/c/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/f/b;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->i:Lcom/qiyukf/nimlib/net/a/b/f/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    return-void

    .line 164
    :catch_0
    move-exception v0

    .line 165
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->g:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/b/a$c;->f:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v4, "exception: "

    .line 174
    .line 175
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v3, 0x3e8

    .line 190
    .line 191
    invoke-interface {v1, v2, v3, v0}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void
.end method
