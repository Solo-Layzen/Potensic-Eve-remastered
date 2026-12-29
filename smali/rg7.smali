.class public final Lrg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg7;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrg7;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrg7;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrg7;->c:Ljava/util/Map;

    .line 24
    .line 25
    const-string v0, "[/*?\\[\\]]"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lrg7;->d:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Lrg7;->g()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lrg7;->f()V
    :try_end_0
    .catch Lcg7; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    const-string v1, "The XMPSchemaRegistry cannot be initialized!"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrg7;->a:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lrl4;->e(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lrl4;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x3a

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lqq6;->h(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lrg7;->a:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lrg7;->b:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :cond_1
    if-eqz v3, :cond_3

    .line 77
    .line 78
    move-object v0, p2

    .line 79
    move v3, v1

    .line 80
    :goto_1
    :try_start_1
    iget-object v4, p0, Lrg7;->b:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-int/2addr v4, v1

    .line 98
    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, "_"

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v4, "_:"

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object p2, v0

    .line 126
    :cond_3
    iget-object v0, p0, Lrg7;->b:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lrg7;->a:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-object p2

    .line 138
    :cond_4
    :try_start_2
    new-instance p1, Lcg7;

    .line 139
    .line 140
    const-string p2, "The prefix is a bad XML name"

    .line 141
    .line 142
    const/16 v0, 0xc9

    .line 143
    .line 144
    invoke-direct {p1, p2, v0}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string v0, ":"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ":"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lrg7;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object p1

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/String;)Lzf7;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrg7;->c:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lzf7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lrl4;->e(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lrl4;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lrl4;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Lrl4;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    :try_start_1
    new-instance v0, Lx9;

    .line 17
    .line 18
    invoke-virtual {p5}, Lx9;->m()Lju4;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p5, v1}, Lkg7;->p(Lju4;Ljava/lang/Object;)Lju4;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-virtual {p5}, Lwg4;->d()I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    invoke-direct {v0, p5}, Lx9;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v6, v0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    move-object v2, p0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    :try_start_2
    new-instance v0, Lx9;

    .line 42
    .line 43
    invoke-direct {v0}, Lx9;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p5, p0, Lrg7;->d:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-virtual {p5, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    if-nez p5, :cond_5

    .line 58
    .line 59
    iget-object p5, p0, Lrg7;->d:Ljava/util/regex/Pattern;

    .line 60
    .line 61
    invoke-virtual {p5, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    if-nez p5, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lrg7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p3}, Lrg7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 p5, 0x65

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lrg7;->c:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/4 p5, 0x4

    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    iget-object p2, p0, Lrg7;->c:Ljava/util/Map;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_1

    .line 131
    .line 132
    new-instance v1, Lrg7$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    move-object v2, p0

    .line 135
    move-object v3, p3

    .line 136
    move-object v5, p4

    .line 137
    :try_start_3
    invoke-direct/range {v1 .. v6}, Lrg7$a;-><init>(Lrg7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, v2, Lrg7;->c:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    :goto_2
    move-object p1, v0

    .line 149
    goto :goto_3

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object v2, p0

    .line 152
    goto :goto_2

    .line 153
    :cond_1
    move-object v2, p0

    .line 154
    :try_start_4
    new-instance p1, Lcg7;

    .line 155
    .line 156
    const-string p2, "Actual property is already an alias, use the base property"

    .line 157
    .line 158
    invoke-direct {p1, p2, p5}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_2
    move-object v2, p0

    .line 163
    new-instance p1, Lcg7;

    .line 164
    .line 165
    const-string p2, "Alias is already existing"

    .line 166
    .line 167
    invoke-direct {p1, p2, p5}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_3
    move-object v2, p0

    .line 172
    new-instance p1, Lcg7;

    .line 173
    .line 174
    const-string p2, "Actual namespace is not registered"

    .line 175
    .line 176
    invoke-direct {p1, p2, p5}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_4
    move-object v2, p0

    .line 181
    new-instance p1, Lcg7;

    .line 182
    .line 183
    const-string p2, "Alias namespace is not registered"

    .line 184
    .line 185
    invoke-direct {p1, p2, p5}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_5
    move-object v2, p0

    .line 190
    new-instance p1, Lcg7;

    .line 191
    .line 192
    const-string p2, "Alias and actual property names must be simple"

    .line 193
    .line 194
    const/16 p3, 0x66

    .line 195
    .line 196
    invoke-direct {p1, p2, p3}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    throw p1
.end method

.method public final f()V
    .locals 20

    .line 1
    new-instance v0, Lx9;

    .line 2
    .line 3
    invoke-direct {v0}, Lx9;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lx9;->l(Z)Lx9;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v0, Lx9;

    .line 12
    .line 13
    invoke-direct {v0}, Lx9;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lx9;->k(Z)Lx9;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    const-string v5, "http://purl.org/dc/elements/1.1/"

    .line 21
    .line 22
    const-string v6, "creator"

    .line 23
    .line 24
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 25
    .line 26
    const-string v4, "Author"

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-virtual/range {v2 .. v7}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 31
    .line 32
    .line 33
    const-string v18, "creator"

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 38
    .line 39
    const-string v16, "Authors"

    .line 40
    .line 41
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 42
    .line 43
    move-object/from16 v14, p0

    .line 44
    .line 45
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 46
    .line 47
    .line 48
    const-string v18, "description"

    .line 49
    .line 50
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 51
    .line 52
    const-string v16, "Description"

    .line 53
    .line 54
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 55
    .line 56
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 57
    .line 58
    .line 59
    const-string v18, "format"

    .line 60
    .line 61
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 62
    .line 63
    const-string v16, "Format"

    .line 64
    .line 65
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 66
    .line 67
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 68
    .line 69
    .line 70
    const-string v18, "subject"

    .line 71
    .line 72
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 73
    .line 74
    const-string v16, "Keywords"

    .line 75
    .line 76
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 77
    .line 78
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 79
    .line 80
    .line 81
    const-string v18, "language"

    .line 82
    .line 83
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 84
    .line 85
    const-string v16, "Locale"

    .line 86
    .line 87
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 88
    .line 89
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 90
    .line 91
    .line 92
    const-string v18, "title"

    .line 93
    .line 94
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 95
    .line 96
    const-string v16, "Title"

    .line 97
    .line 98
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 99
    .line 100
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 101
    .line 102
    .line 103
    const-string v18, "rights"

    .line 104
    .line 105
    const-string v15, "http://ns.adobe.com/xap/1.0/rights/"

    .line 106
    .line 107
    const-string v16, "Copyright"

    .line 108
    .line 109
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 110
    .line 111
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "http://purl.org/dc/elements/1.1/"

    .line 115
    .line 116
    const-string v6, "creator"

    .line 117
    .line 118
    const-string v3, "http://ns.adobe.com/pdf/1.3/"

    .line 119
    .line 120
    const-string v4, "Author"

    .line 121
    .line 122
    invoke-virtual/range {v2 .. v7}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 123
    .line 124
    .line 125
    const-string v18, "BaseURL"

    .line 126
    .line 127
    const-string v15, "http://ns.adobe.com/pdf/1.3/"

    .line 128
    .line 129
    const-string v16, "BaseURL"

    .line 130
    .line 131
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 132
    .line 133
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 134
    .line 135
    .line 136
    const-string v18, "CreateDate"

    .line 137
    .line 138
    const-string v15, "http://ns.adobe.com/pdf/1.3/"

    .line 139
    .line 140
    const-string v16, "CreationDate"

    .line 141
    .line 142
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 143
    .line 144
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 145
    .line 146
    .line 147
    const-string v18, "CreatorTool"

    .line 148
    .line 149
    const-string v15, "http://ns.adobe.com/pdf/1.3/"

    .line 150
    .line 151
    const-string v16, "Creator"

    .line 152
    .line 153
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 154
    .line 155
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 156
    .line 157
    .line 158
    const-string v18, "ModifyDate"

    .line 159
    .line 160
    const-string v15, "http://ns.adobe.com/pdf/1.3/"

    .line 161
    .line 162
    const-string v16, "ModDate"

    .line 163
    .line 164
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 165
    .line 166
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 167
    .line 168
    .line 169
    const-string v11, "http://purl.org/dc/elements/1.1/"

    .line 170
    .line 171
    const-string v12, "description"

    .line 172
    .line 173
    const-string v9, "http://ns.adobe.com/pdf/1.3/"

    .line 174
    .line 175
    const-string v10, "Subject"

    .line 176
    .line 177
    move-object/from16 v8, p0

    .line 178
    .line 179
    invoke-virtual/range {v8 .. v13}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 180
    .line 181
    .line 182
    const-string v11, "http://purl.org/dc/elements/1.1/"

    .line 183
    .line 184
    const-string v12, "title"

    .line 185
    .line 186
    const-string v9, "http://ns.adobe.com/pdf/1.3/"

    .line 187
    .line 188
    const-string v10, "Title"

    .line 189
    .line 190
    invoke-virtual/range {v8 .. v13}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 191
    .line 192
    .line 193
    const-string v5, "http://purl.org/dc/elements/1.1/"

    .line 194
    .line 195
    const-string v6, "creator"

    .line 196
    .line 197
    const-string v3, "http://ns.adobe.com/photoshop/1.0/"

    .line 198
    .line 199
    const-string v4, "Author"

    .line 200
    .line 201
    invoke-virtual/range {v2 .. v7}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 202
    .line 203
    .line 204
    const-string v11, "http://purl.org/dc/elements/1.1/"

    .line 205
    .line 206
    const-string v12, "description"

    .line 207
    .line 208
    const-string v9, "http://ns.adobe.com/photoshop/1.0/"

    .line 209
    .line 210
    const-string v10, "Caption"

    .line 211
    .line 212
    invoke-virtual/range {v8 .. v13}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 213
    .line 214
    .line 215
    const-string v11, "http://purl.org/dc/elements/1.1/"

    .line 216
    .line 217
    const-string v12, "rights"

    .line 218
    .line 219
    const-string v9, "http://ns.adobe.com/photoshop/1.0/"

    .line 220
    .line 221
    const-string v10, "Copyright"

    .line 222
    .line 223
    invoke-virtual/range {v8 .. v13}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 224
    .line 225
    .line 226
    const-string v18, "subject"

    .line 227
    .line 228
    const-string v15, "http://ns.adobe.com/photoshop/1.0/"

    .line 229
    .line 230
    const-string v16, "Keywords"

    .line 231
    .line 232
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 233
    .line 234
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 235
    .line 236
    .line 237
    const-string v18, "Marked"

    .line 238
    .line 239
    const-string v15, "http://ns.adobe.com/photoshop/1.0/"

    .line 240
    .line 241
    const-string v16, "Marked"

    .line 242
    .line 243
    const-string v17, "http://ns.adobe.com/xap/1.0/rights/"

    .line 244
    .line 245
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 246
    .line 247
    .line 248
    const-string v11, "http://purl.org/dc/elements/1.1/"

    .line 249
    .line 250
    const-string v12, "title"

    .line 251
    .line 252
    const-string v9, "http://ns.adobe.com/photoshop/1.0/"

    .line 253
    .line 254
    const-string v10, "Title"

    .line 255
    .line 256
    invoke-virtual/range {v8 .. v13}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 257
    .line 258
    .line 259
    const-string v18, "WebStatement"

    .line 260
    .line 261
    const-string v15, "http://ns.adobe.com/photoshop/1.0/"

    .line 262
    .line 263
    const-string v16, "WebStatement"

    .line 264
    .line 265
    const-string v17, "http://ns.adobe.com/xap/1.0/rights/"

    .line 266
    .line 267
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 268
    .line 269
    .line 270
    const-string v5, "http://purl.org/dc/elements/1.1/"

    .line 271
    .line 272
    const-string v6, "creator"

    .line 273
    .line 274
    const-string v3, "http://ns.adobe.com/tiff/1.0/"

    .line 275
    .line 276
    const-string v4, "Artist"

    .line 277
    .line 278
    invoke-virtual/range {v2 .. v7}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 279
    .line 280
    .line 281
    const-string v18, "rights"

    .line 282
    .line 283
    const-string v15, "http://ns.adobe.com/tiff/1.0/"

    .line 284
    .line 285
    const-string v16, "Copyright"

    .line 286
    .line 287
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 288
    .line 289
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 290
    .line 291
    .line 292
    const-string v18, "ModifyDate"

    .line 293
    .line 294
    const-string v15, "http://ns.adobe.com/tiff/1.0/"

    .line 295
    .line 296
    const-string v16, "DateTime"

    .line 297
    .line 298
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 299
    .line 300
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 301
    .line 302
    .line 303
    const-string v18, "CreateDate"

    .line 304
    .line 305
    const-string v15, "http://ns.adobe.com/exif/1.0/"

    .line 306
    .line 307
    const-string v16, "DateTimeDigitized"

    .line 308
    .line 309
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 310
    .line 311
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 312
    .line 313
    .line 314
    const-string v18, "description"

    .line 315
    .line 316
    const-string v15, "http://ns.adobe.com/tiff/1.0/"

    .line 317
    .line 318
    const-string v16, "ImageDescription"

    .line 319
    .line 320
    const-string v17, "http://purl.org/dc/elements/1.1/"

    .line 321
    .line 322
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 323
    .line 324
    .line 325
    const-string v18, "CreatorTool"

    .line 326
    .line 327
    const-string v15, "http://ns.adobe.com/tiff/1.0/"

    .line 328
    .line 329
    const-string v16, "Software"

    .line 330
    .line 331
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 332
    .line 333
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 334
    .line 335
    .line 336
    const-string v5, "http://purl.org/dc/elements/1.1/"

    .line 337
    .line 338
    const-string v6, "creator"

    .line 339
    .line 340
    const-string v3, "http://ns.adobe.com/png/1.0/"

    .line 341
    .line 342
    const-string v4, "Author"

    .line 343
    .line 344
    invoke-virtual/range {v2 .. v7}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 345
    .line 346
    .line 347
    const-string v11, "http://purl.org/dc/elements/1.1/"

    .line 348
    .line 349
    const-string v12, "rights"

    .line 350
    .line 351
    const-string v9, "http://ns.adobe.com/png/1.0/"

    .line 352
    .line 353
    const-string v10, "Copyright"

    .line 354
    .line 355
    invoke-virtual/range {v8 .. v13}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 356
    .line 357
    .line 358
    const-string v18, "CreateDate"

    .line 359
    .line 360
    const-string v15, "http://ns.adobe.com/png/1.0/"

    .line 361
    .line 362
    const-string v16, "CreationTime"

    .line 363
    .line 364
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 365
    .line 366
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 367
    .line 368
    .line 369
    const-string v11, "http://purl.org/dc/elements/1.1/"

    .line 370
    .line 371
    const-string v12, "description"

    .line 372
    .line 373
    const-string v9, "http://ns.adobe.com/png/1.0/"

    .line 374
    .line 375
    const-string v10, "Description"

    .line 376
    .line 377
    invoke-virtual/range {v8 .. v13}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 378
    .line 379
    .line 380
    const-string v18, "ModifyDate"

    .line 381
    .line 382
    const-string v15, "http://ns.adobe.com/png/1.0/"

    .line 383
    .line 384
    const-string v16, "ModificationTime"

    .line 385
    .line 386
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 387
    .line 388
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 389
    .line 390
    .line 391
    const-string v18, "CreatorTool"

    .line 392
    .line 393
    const-string v15, "http://ns.adobe.com/png/1.0/"

    .line 394
    .line 395
    const-string v16, "Software"

    .line 396
    .line 397
    const-string v17, "http://ns.adobe.com/xap/1.0/"

    .line 398
    .line 399
    invoke-virtual/range {v14 .. v19}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 400
    .line 401
    .line 402
    const-string v11, "http://purl.org/dc/elements/1.1/"

    .line 403
    .line 404
    const-string v12, "title"

    .line 405
    .line 406
    const-string v9, "http://ns.adobe.com/png/1.0/"

    .line 407
    .line 408
    const-string v10, "Title"

    .line 409
    .line 410
    invoke-virtual/range {v8 .. v13}, Lrg7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx9;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 2
    .line 3
    const-string v1, "xml"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v0, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 9
    .line 10
    const-string v1, "rdf"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string v0, "http://purl.org/dc/elements/1.1/"

    .line 16
    .line 17
    const-string v1, "dc"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v0, "http://iptc.org/std/Iptc4xmpCore/1.0/xmlns/"

    .line 23
    .line 24
    const-string v1, "Iptc4xmpCore"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const-string v0, "http://iptc.org/std/Iptc4xmpExt/2008-02-29/"

    .line 30
    .line 31
    const-string v1, "Iptc4xmpExt"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const-string v0, "http://ns.adobe.com/DICOM/"

    .line 37
    .line 38
    const-string v1, "DICOM"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const-string v0, "http://ns.useplus.org/ldf/xmp/1.0/"

    .line 44
    .line 45
    const-string v1, "plus"

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const-string v0, "adobe:ns:meta/"

    .line 51
    .line 52
    const-string v1, "x"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    const-string v0, "http://ns.adobe.com/iX/1.0/"

    .line 58
    .line 59
    const-string v1, "iX"

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const-string v0, "http://ns.adobe.com/xap/1.0/"

    .line 65
    .line 66
    const-string v1, "xmp"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-string v0, "http://ns.adobe.com/xap/1.0/rights/"

    .line 72
    .line 73
    const-string v1, "xmpRights"

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    const-string v0, "http://ns.adobe.com/xap/1.0/mm/"

    .line 79
    .line 80
    const-string v1, "xmpMM"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const-string v0, "http://ns.adobe.com/xap/1.0/bj/"

    .line 86
    .line 87
    const-string v1, "xmpBJ"

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    const-string v0, "http://ns.adobe.com/xmp/note/"

    .line 93
    .line 94
    const-string v1, "xmpNote"

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const-string v0, "http://ns.adobe.com/pdf/1.3/"

    .line 100
    .line 101
    const-string v1, "pdf"

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-string v0, "http://ns.adobe.com/pdfx/1.3/"

    .line 107
    .line 108
    const-string v1, "pdfx"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    const-string v0, "http://www.npes.org/pdfx/ns/id/"

    .line 114
    .line 115
    const-string v1, "pdfxid"

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    const-string v0, "http://www.aiim.org/pdfa/ns/schema#"

    .line 121
    .line 122
    const-string v1, "pdfaSchema"

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    const-string v0, "http://www.aiim.org/pdfa/ns/property#"

    .line 128
    .line 129
    const-string v1, "pdfaProperty"

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    const-string v0, "http://www.aiim.org/pdfa/ns/type#"

    .line 135
    .line 136
    const-string v1, "pdfaType"

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    const-string v0, "http://www.aiim.org/pdfa/ns/field#"

    .line 142
    .line 143
    const-string v1, "pdfaField"

    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    const-string v0, "http://www.aiim.org/pdfa/ns/id/"

    .line 149
    .line 150
    const-string v1, "pdfaid"

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    const-string v0, "http://www.aiim.org/pdfa/ns/extension/"

    .line 156
    .line 157
    const-string v1, "pdfaExtension"

    .line 158
    .line 159
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    const-string v0, "http://ns.adobe.com/photoshop/1.0/"

    .line 163
    .line 164
    const-string v1, "photoshop"

    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    const-string v0, "http://ns.adobe.com/album/1.0/"

    .line 170
    .line 171
    const-string v1, "album"

    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    const-string v0, "http://ns.adobe.com/exif/1.0/"

    .line 177
    .line 178
    const-string v1, "exif"

    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    const-string v0, "http://cipa.jp/exif/1.0/"

    .line 184
    .line 185
    const-string v1, "exifEX"

    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    const-string v0, "http://ns.adobe.com/exif/1.0/aux/"

    .line 191
    .line 192
    const-string v1, "aux"

    .line 193
    .line 194
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    const-string v0, "http://ns.adobe.com/tiff/1.0/"

    .line 198
    .line 199
    const-string v1, "tiff"

    .line 200
    .line 201
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    const-string v0, "http://ns.adobe.com/png/1.0/"

    .line 205
    .line 206
    const-string v1, "png"

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    const-string v0, "http://ns.adobe.com/jpeg/1.0/"

    .line 212
    .line 213
    const-string v1, "jpeg"

    .line 214
    .line 215
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    const-string v0, "http://ns.adobe.com/jp2k/1.0/"

    .line 219
    .line 220
    const-string v1, "jp2k"

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    const-string v0, "http://ns.adobe.com/camera-raw-settings/1.0/"

    .line 226
    .line 227
    const-string v1, "crs"

    .line 228
    .line 229
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    const-string v0, "http://ns.adobe.com/StockPhoto/1.0/"

    .line 233
    .line 234
    const-string v1, "bmsp"

    .line 235
    .line 236
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    const-string v0, "http://ns.adobe.com/creatorAtom/1.0/"

    .line 240
    .line 241
    const-string v1, "creatorAtom"

    .line 242
    .line 243
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    const-string v0, "http://ns.adobe.com/asf/1.0/"

    .line 247
    .line 248
    const-string v1, "asf"

    .line 249
    .line 250
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    const-string v0, "http://ns.adobe.com/xmp/wav/1.0/"

    .line 254
    .line 255
    const-string v1, "wav"

    .line 256
    .line 257
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    const-string v0, "http://ns.adobe.com/bwf/bext/1.0/"

    .line 261
    .line 262
    const-string v1, "bext"

    .line 263
    .line 264
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    const-string v0, "http://ns.adobe.com/riff/info/"

    .line 268
    .line 269
    const-string v1, "riffinfo"

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    const-string v0, "http://ns.adobe.com/xmp/1.0/Script/"

    .line 275
    .line 276
    const-string v1, "xmpScript"

    .line 277
    .line 278
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    const-string v0, "http://ns.adobe.com/TransformXMP/"

    .line 282
    .line 283
    const-string v1, "txmp"

    .line 284
    .line 285
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    const-string v0, "http://ns.adobe.com/swf/1.0/"

    .line 289
    .line 290
    const-string v1, "swf"

    .line 291
    .line 292
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    const-string v0, "http://ns.adobe.com/ccv/1.0/"

    .line 296
    .line 297
    const-string v1, "ccv"

    .line 298
    .line 299
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    const-string v0, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    .line 303
    .line 304
    const-string v1, "xmpDM"

    .line 305
    .line 306
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    const-string v0, "http://ns.adobe.com/xmp/transient/1.0/"

    .line 310
    .line 311
    const-string v1, "xmpx"

    .line 312
    .line 313
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    const-string v0, "http://ns.adobe.com/xap/1.0/t/"

    .line 317
    .line 318
    const-string v1, "xmpT"

    .line 319
    .line 320
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    const-string v0, "http://ns.adobe.com/xap/1.0/t/pg/"

    .line 324
    .line 325
    const-string v1, "xmpTPg"

    .line 326
    .line 327
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    const-string v0, "http://ns.adobe.com/xap/1.0/g/"

    .line 331
    .line 332
    const-string v1, "xmpG"

    .line 333
    .line 334
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    const-string v0, "http://ns.adobe.com/xap/1.0/g/img/"

    .line 338
    .line 339
    const-string v1, "xmpGImg"

    .line 340
    .line 341
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Font#"

    .line 345
    .line 346
    const-string v1, "stFnt"

    .line 347
    .line 348
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Dimensions#"

    .line 352
    .line 353
    const-string v1, "stDim"

    .line 354
    .line 355
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ResourceEvent#"

    .line 359
    .line 360
    const-string v1, "stEvt"

    .line 361
    .line 362
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ResourceRef#"

    .line 366
    .line 367
    const-string v1, "stRef"

    .line 368
    .line 369
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Version#"

    .line 373
    .line 374
    const-string v1, "stVer"

    .line 375
    .line 376
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Job#"

    .line 380
    .line 381
    const-string v1, "stJob"

    .line 382
    .line 383
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ManifestItem#"

    .line 387
    .line 388
    const-string v1, "stMfs"

    .line 389
    .line 390
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    const-string v0, "http://ns.adobe.com/xmp/Identifier/qual/1.0/"

    .line 394
    .line 395
    const-string v1, "xmpidq"

    .line 396
    .line 397
    invoke-virtual {p0, v0, v1}, Lrg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    return-void
.end method
