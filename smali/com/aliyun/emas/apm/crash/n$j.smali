.class Lcom/aliyun/emas/apm/crash/n$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/ExceptionModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/aliyun/emas/apm/crash/ExceptionModel;

.field final synthetic b:J

.field final synthetic c:Lcom/aliyun/emas/apm/crash/n;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/n;Lcom/aliyun/emas/apm/crash/ExceptionModel;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/n$j;->a:Lcom/aliyun/emas/apm/crash/ExceptionModel;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/aliyun/emas/apm/crash/n$j;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/n;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/n;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Tried to write exception while no session was open."

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/n;->c(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n$j;->a:Lcom/aliyun/emas/apm/crash/ExceptionModel;

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/aliyun/emas/apm/crash/n$j;->b:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/aliyun/emas/apm/crash/x0;->a(Lcom/aliyun/emas/apm/crash/ExceptionModel;Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->a:Lcom/aliyun/emas/apm/crash/ExceptionModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->isUrgent()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->g(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/a1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/a1;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 58
    .line 59
    new-instance v1, Lcom/aliyun/emas/apm/crash/h;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/aliyun/emas/apm/crash/h;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/crash/h;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->a:Lcom/aliyun/emas/apm/crash/ExceptionModel;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->isQuitApp()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->exitApp()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->d(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/x;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->h(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "crash"

    .line 109
    .line 110
    invoke-interface {v0, v1}, Lcom/aliyun/emas/apm/settings/SettingProvider;->getEventRuleSync(Ljava/lang/String;)Lcom/aliyun/emas/apm/settings/EventRule;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/settings/EventRule;->isEnable()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->c(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$j;->c:Lcom/aliyun/emas/apm/crash/n;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/n;->e(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/m;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/crash/m;->b()Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/aliyun/emas/apm/crash/x0;->a(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    :goto_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "Cannot send reports at crash time as crash isn\'t enabled"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$j;->a:Lcom/aliyun/emas/apm/crash/ExceptionModel;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->isQuitApp()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->exitApp()V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_1
    return-void
.end method
