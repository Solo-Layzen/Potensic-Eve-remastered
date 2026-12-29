.class public Lcom/mobile/auth/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/f/a$a;
    }
.end annotation


# static fields
.field private static b:Lcom/mobile/auth/f/a;

.field private static c:J


# instance fields
.field private a:Lcom/mobile/auth/f/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/mobile/auth/f/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/mobile/auth/f/a;->b:Lcom/mobile/auth/f/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mobile/auth/f/a;

    invoke-direct {v0}, Lcom/mobile/auth/f/a;-><init>()V

    sput-object v0, Lcom/mobile/auth/f/a;->b:Lcom/mobile/auth/f/a;

    .line 3
    :cond_0
    sget-object v0, Lcom/mobile/auth/f/a;->b:Lcom/mobile/auth/f/a;

    return-object v0
.end method

.method private a(Landroid/content/Context;Z)V
    .locals 3

    .line 16
    const-string p2, "UMCTelephonyManagement"

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v0}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 19
    iget-object v0, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;I)I

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android 7.0\u53ca\u4ee5\u4e0a\u624b\u673agetDefaultDataSubscriptionId\u9002\u914d\u6210\u529f: dataSubId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v1}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 21
    :catch_0
    const-string v0, "android 7.0\u53ca\u4ee5\u4e0a\u624b\u673agetDefaultDataSubscriptionId\u9002\u914d\u5931\u8d25"

    invoke-static {p2, v0}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDefaultDataSubId"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 23
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 24
    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_1

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_2

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;I)I

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "android 7.0\u4ee5\u4e0b\u624b\u673agetDefaultDataSubId\u9002\u914d\u6210\u529f: dataSubId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v2}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 27
    :catch_1
    const-string v1, "readDefaultDataSubId-->getDefaultDataSubId \u53cd\u5c04\u51fa\u9519"

    invoke-static {p2, v1}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDefaultDataSubscriptionId"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 29
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;I)I

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u53cd\u5c04getDefaultDataSubscriptionId\u9002\u914d\u6210\u529f: dataSubId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v0}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    .line 33
    :catch_2
    const-string p1, "getDefaultDataSubscriptionId-->getDefaultDataSubscriptionId \u53cd\u5c04\u51fa\u9519"

    invoke-static {p2, p1}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 10

    .line 3
    const-string v0, "sim_id"

    const-string v1, "_id"

    const-string v2, "readSimInfoDbStart"

    const-string v3, "UMCTelephonyManagement"

    invoke-static {v3, v2}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string v2, "content://telephony/siminfo"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 p1, 0x0

    .line 6
    :try_start_0
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "sim_id>=?"

    const-string v2, "0"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 10
    iget-object v5, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v5}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    iget-object v5, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v5}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    move-result v5

    if-eq v5, v6, :cond_1

    .line 11
    iget-object v5, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v5}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    move-result v5

    if-ne v5, v4, :cond_1

    .line 12
    iget-object v5, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v5, v2}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;I)I

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u901a\u8fc7\u8bfb\u53d6sim db\u83b7\u53d6\u6570\u636e\u6d41\u91cf\u5361\u7684\u5361\u69fd\u503c\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 14
    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v5}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;)I

    move-result v5

    if-ne v5, v2, :cond_0

    .line 15
    iget-object v2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {v2, v4}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_2

    .line 16
    :catch_0
    :try_start_1
    const-string v0, "readSimInfoDb error"

    invoke-static {v3, v0}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    .line 17
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 18
    :cond_3
    const-string p1, "readSimInfoDbEnd"

    invoke-static {v3, p1}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    if-eqz p1, :cond_4

    .line 19
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 20
    :cond_4
    throw v0
.end method

.method private c(Landroid/content/Context;)I
    .locals 5

    .line 1
    const-string v0, "UMCTelephonyManagement"

    .line 2
    .line 3
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/mobile/auth/m/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "phone"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-static {}, Lcom/mobile/auth/m/m;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "getDataNetworkType"

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "data dataNetworkType defaultDataSubId = "

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v0, v3}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v4, "data dataNetworkType ---------"

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v0, v3}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v4, "data dataNetworkType ---->=N "

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 142
    .line 143
    .line 144
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    return p1

    .line 146
    :catch_0
    move-exception p1

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    return v1

    .line 149
    :goto_0
    const-string v1, "data dataNetworkType ----\u53cd\u5c04\u51fa\u9519-----"

    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    return p1

    .line 163
    :cond_3
    :goto_1
    return v2
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/mobile/auth/f/a;->c(Landroid/content/Context;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 35
    const-string p1, "0"

    return-object p1

    .line 36
    :pswitch_0
    const-string p1, "4"

    return-object p1

    .line 37
    :pswitch_1
    const-string p1, "3"

    return-object p1

    .line 38
    :pswitch_2
    const-string p1, "2"

    return-object p1

    .line 39
    :pswitch_3
    const-string p1, "1"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;ZZ)V
    .locals 4

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/mobile/auth/f/a;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/mobile/auth/f/a$a;

    invoke-direct {v0}, Lcom/mobile/auth/f/a$a;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    if-nez p3, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/mobile/auth/f/a;->a(Landroid/content/Context;Z)V

    .line 7
    invoke-static {}, Lcom/mobile/auth/m/m;->e()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/mobile/auth/m/m;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 8
    const-string p2, "UMCTelephonyManagement"

    const-string p3, "\u534e\u4e3a\u624b\u673a\u517c\u5bb9\u6027\u5904\u7406"

    invoke-static {p2, p3}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {p2}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    move-result p2

    const/4 p3, -0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {p2}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {p2}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;)I

    move-result p2

    if-ne p2, p3, :cond_3

    .line 11
    iget-object p2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {p2}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    move-result v0

    invoke-static {p2, v0}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;I)I

    .line 12
    :cond_3
    iget-object p2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {p2, p3}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;I)I

    .line 13
    :cond_4
    iget-object p2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {p2}, Lcom/mobile/auth/f/a$a;->b(Lcom/mobile/auth/f/a$a;)I

    move-result p2

    if-ne p2, p3, :cond_5

    iget-object p2, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    invoke-static {p2}, Lcom/mobile/auth/f/a$a;->a(Lcom/mobile/auth/f/a$a;)I

    move-result p2

    if-eq p2, p3, :cond_6

    .line 14
    :cond_5
    invoke-direct {p0, p1}, Lcom/mobile/auth/f/a;->b(Landroid/content/Context;)V

    .line 15
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/mobile/auth/f/a;->c:J

    return-void
.end method

.method public b()Lcom/mobile/auth/f/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/f/a;->a:Lcom/mobile/auth/f/a$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mobile/auth/f/a$a;

    invoke-direct {v0}, Lcom/mobile/auth/f/a$a;-><init>()V

    :cond_0
    return-object v0
.end method
