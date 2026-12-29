.class public Lcom/aliyun/emas/apm/Apm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static b:Lcom/aliyun/emas/apm/ApmOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/aliyun/emas/apm/Apm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static preStart(Lcom/aliyun/emas/apm/ApmOptions;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/Apm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sput-object p0, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lu9;->d()Lu9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/ApmOptions;->getApplication()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lu9;->f(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :goto_0
    return-void
.end method

.method public static setCustomKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x400

    .line 15
    .line 16
    if-le v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-le v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    sget-object v0, Lcom/aliyun/emas/apm/Apm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/aliyun/emas/apm/ApmContext;->getInstance()Lcom/aliyun/emas/apm/ApmContext;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v1, Lcom/aliyun/emas/apm/events/Publisher;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/ApmContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/aliyun/emas/apm/events/Publisher;

    .line 51
    .line 52
    new-instance v1, Lcom/aliyun/emas/apm/events/Event;

    .line 53
    .line 54
    new-instance v2, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1}, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-class p0, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;

    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Lcom/aliyun/emas/apm/events/Event;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/aliyun/emas/apm/events/Publisher;->publish(Lcom/aliyun/emas/apm/events/Event;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Lcom/aliyun/emas/apm/d;->a()Lcom/aliyun/emas/apm/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0, p1}, Lcom/aliyun/emas/apm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static setLoggerLevel(Lcom/aliyun/emas/apm/logger/LoggerLevel;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/g;->c:Lcom/aliyun/emas/apm/g$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/logger/LoggerLevel;->getLevel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/g$a;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setUserId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/Apm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "userId is longer than 128 char"

    .line 8
    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/ApmOptions;->getApplication()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/aliyun/emas/apm/util/CommonUtils;->isDebuggable(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    sget-object v0, Lcom/aliyun/emas/apm/n;->a:Lcom/aliyun/emas/apm/n;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/n;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/aliyun/emas/apm/ApmContext;->getInstance()Lcom/aliyun/emas/apm/ApmContext;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v1, Lcom/aliyun/emas/apm/events/Publisher;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/ApmContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/aliyun/emas/apm/events/Publisher;

    .line 60
    .line 61
    new-instance v1, Lcom/aliyun/emas/apm/events/Event;

    .line 62
    .line 63
    new-instance v2, Lcom/aliyun/emas/apm/user/UserId;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/aliyun/emas/apm/user/UserId;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-class p0, Lcom/aliyun/emas/apm/user/UserId;

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Lcom/aliyun/emas/apm/events/Event;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/aliyun/emas/apm/events/Publisher;->publish(Lcom/aliyun/emas/apm/events/Event;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    sget-object v0, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-le v0, v2, :cond_4

    .line 92
    .line 93
    sget-object p0, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/ApmOptions;->getApplication()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lcom/aliyun/emas/apm/util/CommonUtils;->isDebuggable(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    new-instance v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;

    .line 113
    .line 114
    sget-object v1, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/ApmOptions$Builder;-><init>(Lcom/aliyun/emas/apm/ApmOptions;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/ApmOptions$Builder;->setUserId(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/ApmOptions$Builder;->build()Lcom/aliyun/emas/apm/ApmOptions;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sput-object p0, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 128
    .line 129
    :cond_5
    :goto_0
    return-void
.end method

.method public static setUserNick(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/Apm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "userNick is longer than 128 char"

    .line 8
    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/ApmOptions;->getApplication()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/aliyun/emas/apm/util/CommonUtils;->isDebuggable(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    sget-object v0, Lcom/aliyun/emas/apm/n;->a:Lcom/aliyun/emas/apm/n;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/n;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/aliyun/emas/apm/ApmContext;->getInstance()Lcom/aliyun/emas/apm/ApmContext;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v1, Lcom/aliyun/emas/apm/events/Publisher;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/ApmContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/aliyun/emas/apm/events/Publisher;

    .line 60
    .line 61
    new-instance v1, Lcom/aliyun/emas/apm/events/Event;

    .line 62
    .line 63
    new-instance v2, Lcom/aliyun/emas/apm/user/UserNick;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/aliyun/emas/apm/user/UserNick;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-class p0, Lcom/aliyun/emas/apm/user/UserNick;

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Lcom/aliyun/emas/apm/events/Event;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/aliyun/emas/apm/events/Publisher;->publish(Lcom/aliyun/emas/apm/events/Event;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    sget-object v0, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-le v0, v2, :cond_4

    .line 92
    .line 93
    sget-object p0, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/ApmOptions;->getApplication()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lcom/aliyun/emas/apm/util/CommonUtils;->isDebuggable(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    new-instance v0, Lcom/aliyun/emas/apm/ApmOptions$Builder;

    .line 113
    .line 114
    sget-object v1, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/ApmOptions$Builder;-><init>(Lcom/aliyun/emas/apm/ApmOptions;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/ApmOptions$Builder;->setUserNick(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/ApmOptions$Builder;->build()Lcom/aliyun/emas/apm/ApmOptions;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sput-object p0, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 128
    .line 129
    :cond_5
    :goto_0
    return-void
.end method

.method public static start()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/aliyun/emas/apm/Apm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    sget-object v3, Lcom/aliyun/emas/apm/Apm;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/aliyun/emas/apm/ApmContext;->initialize(Lcom/aliyun/emas/apm/ApmOptions;)Lcom/aliyun/emas/apm/ApmContext;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :catch_0
    sget-object v1, Lcom/aliyun/emas/apm/Apm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return v0
.end method
