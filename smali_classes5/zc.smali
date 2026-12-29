.class public abstract Lzc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le62;

.field public static final b:Le62;

.field public static final c:Le62;

.field public static final d:Le62;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Map;

.field public static final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Le62;

    .line 2
    .line 3
    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le62;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzc;->a:Le62;

    .line 9
    .line 10
    new-instance v0, Le62;

    .line 11
    .line 12
    const-string v1, "javax.annotation.meta.TypeQualifier"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Le62;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzc;->b:Le62;

    .line 18
    .line 19
    new-instance v0, Le62;

    .line 20
    .line 21
    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Le62;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lzc;->c:Le62;

    .line 27
    .line 28
    new-instance v0, Le62;

    .line 29
    .line 30
    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Le62;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lzc;->d:Le62;

    .line 36
    .line 37
    sget-object v0, Lyc;->d:Lyc;

    .line 38
    .line 39
    sget-object v1, Lyc;->b:Lyc;

    .line 40
    .line 41
    sget-object v2, Lyc;->c:Lyc;

    .line 42
    .line 43
    sget-object v3, Lyc;->f:Lyc;

    .line 44
    .line 45
    sget-object v4, Lyc;->e:Lyc;

    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3, v4}, [Lyc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lzc;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {}, Lwx2;->l()Le62;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Lou2;

    .line 62
    .line 63
    new-instance v4, Llc4;

    .line 64
    .line 65
    sget-object v5, Lkc4;->c:Lkc4;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct {v4, v5, v6, v7, v8}, Llc4;-><init>(Lkc4;ZILn01;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4, v0, v6}, Lou2;-><init>(Llc4;Ljava/util/Collection;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {}, Lwx2;->i()Le62;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lou2;

    .line 85
    .line 86
    new-instance v9, Llc4;

    .line 87
    .line 88
    invoke-direct {v9, v5, v6, v7, v8}, Llc4;-><init>(Lkc4;ZILn01;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v9, v0, v6}, Lou2;-><init>(Llc4;Ljava/util/Collection;Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    filled-new-array {v1, v0}, [Lsk4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lvz3;->m([Lsk4;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lzc;->f:Ljava/util/Map;

    .line 107
    .line 108
    new-instance v1, Le62;

    .line 109
    .line 110
    const-string v3, "javax.annotation.ParametersAreNullableByDefault"

    .line 111
    .line 112
    invoke-direct {v1, v3}, Le62;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lou2;

    .line 116
    .line 117
    new-instance v10, Llc4;

    .line 118
    .line 119
    sget-object v3, Lkc4;->b:Lkc4;

    .line 120
    .line 121
    invoke-direct {v10, v3, v6, v7, v8}, Llc4;-><init>(Lkc4;ZILn01;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const/4 v13, 0x4

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-direct/range {v9 .. v14}, Lou2;-><init>(Llc4;Ljava/util/Collection;ZILn01;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v9}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v3, Le62;

    .line 139
    .line 140
    const-string v4, "javax.annotation.ParametersAreNonnullByDefault"

    .line 141
    .line 142
    invoke-direct {v3, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lou2;

    .line 146
    .line 147
    new-instance v10, Llc4;

    .line 148
    .line 149
    invoke-direct {v10, v5, v6, v7, v8}, Llc4;-><init>(Lkc4;ZILn01;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-direct/range {v9 .. v14}, Lou2;-><init>(Llc4;Ljava/util/Collection;ZILn01;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v9}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    filled-new-array {v1, v2}, [Lsk4;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lvz3;->m([Lsk4;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v0}, Lvz3;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lzc;->g:Ljava/util/Map;

    .line 176
    .line 177
    invoke-static {}, Lwx2;->f()Le62;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {}, Lwx2;->e()Le62;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    filled-new-array {v0, v1}, [Le62;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lzn5;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lzc;->h:Ljava/util/Set;

    .line 194
    .line 195
    return-void
.end method

.method public static final a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lzc;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lzc;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lzc;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Le62;
    .locals 1

    .line 1
    sget-object v0, Lzc;->d:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Le62;
    .locals 1

    .line 1
    sget-object v0, Lzc;->c:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Le62;
    .locals 1

    .line 1
    sget-object v0, Lzc;->b:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Le62;
    .locals 1

    .line 1
    sget-object v0, Lzc;->a:Le62;

    .line 2
    .line 3
    return-object v0
.end method
