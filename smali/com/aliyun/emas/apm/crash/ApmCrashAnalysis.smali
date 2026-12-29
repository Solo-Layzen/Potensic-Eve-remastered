.class public Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lcom/aliyun/emas/apm/crash/o;


# direct methods
.method private constructor <init>(Lcom/aliyun/emas/apm/crash/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/aliyun/emas/apm/ApmContext;Lcom/aliyun/emas/apm/ApmSession;Lcom/aliyun/emas/apm/inject/Deferred;Lcom/aliyun/emas/apm/inject/Deferred;Lcom/aliyun/emas/apm/events/Subscriber;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/StartupTime;Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/aliyun/emas/apm/ApmContext;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "Initializing Apm Crash Analysis "

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/aliyun/emas/apm/crash/o;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, " for "

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Lcom/aliyun/emas/apm/crash/internal/Logger;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v11, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    .line 48
    .line 49
    invoke-direct {v11, v2}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/aliyun/emas/apm/crash/x;

    .line 53
    .line 54
    move-object/from16 v8, p0

    .line 55
    .line 56
    invoke-direct {v7, v8}, Lcom/aliyun/emas/apm/crash/x;-><init>(Lcom/aliyun/emas/apm/ApmContext;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/aliyun/emas/apm/crash/e0;

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/aliyun/emas/apm/ApmContext;->getOptions()Lcom/aliyun/emas/apm/ApmOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/aliyun/emas/apm/ApmOptions;->getAppKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v8}, Lcom/aliyun/emas/apm/ApmContext;->getOptions()Lcom/aliyun/emas/apm/ApmOptions;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/aliyun/emas/apm/ApmOptions;->getAppSecret()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object/from16 v6, p1

    .line 78
    .line 79
    invoke-direct/range {v1 .. v7}, Lcom/aliyun/emas/apm/crash/e0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aliyun/emas/apm/ApmSession;Lcom/aliyun/emas/apm/crash/x;)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lcom/aliyun/emas/apm/crash/q;

    .line 83
    .line 84
    move-object/from16 v3, p2

    .line 85
    .line 86
    invoke-direct {v8, v3}, Lcom/aliyun/emas/apm/crash/q;-><init>(Lcom/aliyun/emas/apm/inject/Deferred;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lcom/aliyun/emas/apm/crash/j;

    .line 90
    .line 91
    move-object/from16 v3, p3

    .line 92
    .line 93
    invoke-direct {v9, v3}, Lcom/aliyun/emas/apm/crash/j;-><init>(Lcom/aliyun/emas/apm/inject/Deferred;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "Crashlytics Exception Handler"

    .line 97
    .line 98
    invoke-static {v3}, Lcom/aliyun/emas/apm/crash/b0;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    new-instance v5, Lcom/aliyun/emas/apm/crash/o;

    .line 103
    .line 104
    move-object/from16 v6, p0

    .line 105
    .line 106
    move-object/from16 v13, p4

    .line 107
    .line 108
    move-object/from16 v14, p6

    .line 109
    .line 110
    move-object/from16 v15, p7

    .line 111
    .line 112
    move-object v10, v7

    .line 113
    move-object v7, v1

    .line 114
    invoke-direct/range {v5 .. v15}, Lcom/aliyun/emas/apm/crash/o;-><init>(Lcom/aliyun/emas/apm/ApmContext;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;Lcom/aliyun/emas/apm/crash/x;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Ljava/util/concurrent/ExecutorService;Lcom/aliyun/emas/apm/events/Subscriber;Lcom/aliyun/emas/apm/StartupTime;Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/aliyun/emas/apm/ApmContext;->getOptions()Lcom/aliyun/emas/apm/ApmOptions;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lcom/aliyun/emas/apm/ApmOptions;->getApplicationId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/aliyun/emas/apm/crash/a0;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Lcom/aliyun/emas/apm/crash/a0;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/aliyun/emas/apm/ApmContext;->getOptions()Lcom/aliyun/emas/apm/ApmOptions;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/aliyun/emas/apm/ApmOptions;->getChannel()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v2, v1, v4, v3}, Lcom/aliyun/emas/apm/crash/a;->a(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/e0;Ljava/lang/String;Lcom/aliyun/emas/apm/crash/a0;)Lcom/aliyun/emas/apm/crash/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v4, "Installer package name is: "

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Lcom/aliyun/emas/apm/crash/a;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {p8 .. p8}, Lcom/aliyun/emas/apm/crash/b0;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/aliyun/emas/apm/crash/l;

    .line 171
    .line 172
    invoke-direct {v2}, Lcom/aliyun/emas/apm/crash/l;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v3, "crash"

    .line 176
    .line 177
    invoke-interface {v0, v3, v2}, Lcom/aliyun/emas/apm/settings/SettingProvider;->setTransform(Ljava/lang/String;Lcom/aliyun/emas/apm/settings/EventRuleTransform;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/aliyun/emas/apm/crash/z0;->b()Lcom/aliyun/emas/apm/crash/z0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v5, v1, v0, v2}, Lcom/aliyun/emas/apm/crash/o;->a(Lcom/aliyun/emas/apm/crash/a;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_0

    .line 189
    .line 190
    invoke-virtual {v5, v2, v0}, Lcom/aliyun/emas/apm/crash/o;->b(Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)Lcom/google/android/gms/tasks/Task;

    .line 191
    .line 192
    .line 193
    :cond_0
    new-instance v0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;

    .line 194
    .line 195
    invoke-direct {v0, v5}, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;-><init>(Lcom/aliyun/emas/apm/crash/o;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :catch_0
    move-exception v0

    .line 200
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v2, "Error retrieving app package info."

    .line 205
    .line 206
    invoke-virtual {v1, v2, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    return-object v0
.end method

.method public static getInstance()Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;
    .locals 2

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/ApmContext;->getInstance()Lcom/aliyun/emas/apm/ApmContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/ApmContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v1, "ApmCrashAnalysis component is not present."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recordException(Lcom/aliyun/emas/apm/crash/ExceptionModel;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/o;->a(Lcom/aliyun/emas/apm/crash/ExceptionModel;)V

    return-void
.end method

.method public recordException(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;D)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;F)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;J)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKeys(Lcom/aliyun/emas/apm/crash/CustomKeysAndValues;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/aliyun/emas/apm/crash/CustomKeysAndValues;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a:Lcom/aliyun/emas/apm/crash/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/o;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
