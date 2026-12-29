.class public final Lcom/qiyukf/unicorn/f/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[Ljava/lang/String;

.field public static b:[Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:[Ljava/lang/String;

.field public static e:[Ljava/lang/String;

.field public static f:[Ljava/lang/String;

.field public static g:[Ljava/lang/String;

.field public static h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 7
    .line 8
    const-string v3, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    .line 12
    .line 13
    const-string v6, "android.permission.READ_MEDIA_IMAGES"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v9, "android.permission.READ_MEDIA_AUDIO"

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    new-array v0, v0, [Ljava/lang/String;

    .line 29
    .line 30
    aput-object v6, v0, v8

    .line 31
    .line 32
    aput-object v5, v0, v7

    .line 33
    .line 34
    aput-object v9, v0, v4

    .line 35
    .line 36
    aput-object v3, v0, v1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    .line 40
    .line 41
    aput-object v6, v0, v8

    .line 42
    .line 43
    aput-object v5, v0, v7

    .line 44
    .line 45
    aput-object v9, v0, v4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-array v0, v7, [Ljava/lang/String;

    .line 49
    .line 50
    aput-object v2, v0, v8

    .line 51
    .line 52
    :goto_0
    sput-object v0, Lcom/qiyukf/unicorn/f/l;->a:[Ljava/lang/String;

    .line 53
    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v9, 0x1d

    .line 57
    .line 58
    if-lt v0, v9, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/qiyukf/unicorn/c;->d()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 69
    .line 70
    if-ge v0, v9, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-array v0, v8, [Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    new-array v0, v7, [Ljava/lang/String;

    .line 77
    .line 78
    const-string v9, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 79
    .line 80
    aput-object v9, v0, v8

    .line 81
    .line 82
    :goto_2
    sput-object v0, Lcom/qiyukf/unicorn/f/l;->b:[Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "android.permission.CAMERA"

    .line 85
    .line 86
    sput-object v0, Lcom/qiyukf/unicorn/f/l;->c:Ljava/lang/String;

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/qiyukf/unicorn/f/l;->d:[Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    new-array v0, v4, [Ljava/lang/String;

    .line 107
    .line 108
    aput-object v6, v0, v8

    .line 109
    .line 110
    aput-object v3, v0, v7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    new-array v0, v7, [Ljava/lang/String;

    .line 114
    .line 115
    aput-object v6, v0, v8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    new-array v0, v7, [Ljava/lang/String;

    .line 119
    .line 120
    aput-object v2, v0, v8

    .line 121
    .line 122
    :goto_3
    sput-object v0, Lcom/qiyukf/unicorn/f/l;->e:[Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    new-array v0, v4, [Ljava/lang/String;

    .line 137
    .line 138
    aput-object v5, v0, v8

    .line 139
    .line 140
    aput-object v3, v0, v7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    new-array v0, v7, [Ljava/lang/String;

    .line 144
    .line 145
    aput-object v5, v0, v8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    new-array v0, v7, [Ljava/lang/String;

    .line 149
    .line 150
    aput-object v2, v0, v8

    .line 151
    .line 152
    :goto_4
    sput-object v0, Lcom/qiyukf/unicorn/f/l;->f:[Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    new-array v0, v1, [Ljava/lang/String;

    .line 167
    .line 168
    aput-object v6, v0, v8

    .line 169
    .line 170
    aput-object v5, v0, v7

    .line 171
    .line 172
    aput-object v3, v0, v4

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    new-array v0, v4, [Ljava/lang/String;

    .line 176
    .line 177
    aput-object v6, v0, v8

    .line 178
    .line 179
    aput-object v5, v0, v7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    new-array v0, v7, [Ljava/lang/String;

    .line 183
    .line 184
    aput-object v2, v0, v8

    .line 185
    .line 186
    :goto_5
    sput-object v0, Lcom/qiyukf/unicorn/f/l;->g:[Ljava/lang/String;

    .line 187
    .line 188
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 189
    .line 190
    filled-new-array {v0}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/qiyukf/unicorn/f/l;->h:[Ljava/lang/String;

    .line 195
    .line 196
    return-void
.end method
