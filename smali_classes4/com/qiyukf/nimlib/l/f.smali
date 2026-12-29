.class final Lcom/qiyukf/nimlib/l/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/qiyukf/nimlib/l/g;

.field private b:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

.field private c:Landroid/content/Context;

.field private d:Landroid/app/NotificationManager;

.field private e:J

.field private f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qiyukf/nimlib/l/f;->e:J

    .line 7
    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qiyukf/nimlib/l/f;->b:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qiyukf/nimlib/l/f;->b()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    .line 38
    .line 39
    const-string v1, "notification"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/app/NotificationManager;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qiyukf/nimlib/l/f;->d:Landroid/app/NotificationManager;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qiyukf/nimlib/l/e;->e(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private a(Ljava/util/Map;)Landroid/app/PendingIntent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;)",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .line 134
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/l/g;->a(Ljava/util/Map;)Landroid/app/PendingIntent;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/l/f$1;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/f;->b:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/l/b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/l/b;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lcom/qiyukf/nimlib/l/j;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/l/j;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v0, Lcom/qiyukf/nimlib/l/c;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/l/c;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    if-eqz v0, :cond_0

    .line 129
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/f;->d:Landroid/app/NotificationManager;

    new-instance v2, Lcom/qiyukf/nimlib/l/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/qiyukf/nimlib/l/i;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/l/g;->a(Landroid/app/NotificationManager;Lcom/qiyukf/nimlib/l/i;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/f;->b:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 3
    sget-object p1, Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 4
    :cond_2
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    iput-object p1, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 5
    iput-object p1, p0, Lcom/qiyukf/nimlib/l/f;->b:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 6
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/l/f;->a()V

    .line 7
    invoke-direct {p0}, Lcom/qiyukf/nimlib/l/f;->b()V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/util/Map;Ljava/lang/String;IZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v7, p5

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v8, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    .line 9
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    if-nez v1, :cond_1

    :cond_0
    move/from16 p1, v10

    goto/16 :goto_19

    .line 10
    :cond_1
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v1, v3, :cond_2

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/c;->I()Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 12
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v6

    .line 15
    invoke-interface {v1, v4, v5, v6}, Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;->getDisplayNameForMessageNotifier(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    :goto_0
    move-object v11, v1

    goto/16 :goto_1

    .line 17
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->userInfoProvider:Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

    if-eqz v1, :cond_3

    .line 18
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v6

    .line 21
    invoke-interface {v1, v4, v5, v6}, Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;->getDisplayNameForMessageNotifier(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 23
    :cond_3
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    sget-object v4, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v1, v4, :cond_4

    .line 24
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 25
    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/team/model/TeamMember;->getTeamNick()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 26
    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/team/model/TeamMember;->getTeamNick()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 27
    :cond_4
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    sget-object v4, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v1, v4, :cond_5

    .line 28
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-static {v1, v4}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/superteam/c;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 31
    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/superteam/SuperTeamMember;->getTeamNick()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 32
    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/superteam/SuperTeamMember;->getTeamNick()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 33
    :cond_5
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v11, p3

    goto :goto_1

    .line 34
    :cond_6
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 35
    :goto_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->userInfoProvider:Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

    if-eqz v1, :cond_8

    .line 36
    invoke-interface {v1, v2}, Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;->getDisplayTitleForMessageNotifier(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    :goto_2
    move-object v5, v1

    goto :goto_6

    .line 38
    :cond_8
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    .line 39
    sget-object v4, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v1, v4, :cond_9

    goto :goto_3

    .line 40
    :cond_9
    sget-object v4, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-eq v1, v4, :cond_c

    sget-object v5, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v1, v5, :cond_a

    goto :goto_4

    :cond_a
    if-ne v1, v3, :cond_b

    :goto_3
    move-object v5, v11

    goto :goto_6

    .line 41
    :cond_b
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 42
    :cond_c
    :goto_4
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    if-ne v1, v4, :cond_d

    .line 43
    invoke-static {v3}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 44
    :cond_d
    invoke-static {v3}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->queryTeamName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 46
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget-object v4, v4, Lcom/qiyukf/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    if-eqz v4, :cond_e

    .line 47
    iget-object v5, v4, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->customTitleWhenTeamNameEmpty:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 48
    iget-object v1, v4, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->customTitleWhenTeamNameEmpty:Ljava/lang/String;

    :cond_e
    if-nez v1, :cond_7

    move-object v5, v3

    .line 49
    :goto_6
    iget-boolean v1, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->hideContent:Z

    if-eqz v1, :cond_f

    .line 50
    invoke-static {}, Lcom/qiyukf/nimlib/c;->E()Lcom/qiyukf/nimlib/sdk/NimStrings;

    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/qiyukf/nimlib/sdk/NimStrings;->status_bar_hidden_message_title:Ljava/lang/String;

    move-object/from16 v4, p2

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    iget-boolean v6, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->titleOnlyShowAppName:Z

    move-object/from16 v4, p2

    move/from16 v3, p4

    invoke-virtual/range {v1 .. v6}, Lcom/qiyukf/nimlib/l/g;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;ILjava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 52
    :goto_7
    iget-object v3, v0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    iget-boolean v6, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->hideContent:Z

    invoke-virtual {v3, v2, v11, v4, v6}, Lcom/qiyukf/nimlib/l/g;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/CharSequence;

    move-result-object v3

    .line 53
    iget-object v6, v0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    invoke-virtual {v6, v2}, Lcom/qiyukf/nimlib/l/g;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)I

    move-result v6

    .line 54
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v12

    iget-object v12, v12, Lcom/qiyukf/nimlib/sdk/SDKOptions;->messageNotifierCustomization:Lcom/qiyukf/nimlib/sdk/msg/MessageNotifierCustomization;

    if-eqz v12, :cond_11

    .line 55
    instance-of v13, v12, Lcom/qiyukf/nimlib/sdk/msg/MessageNotifierCustomizationCompat;

    if-eqz v13, :cond_10

    .line 56
    check-cast v12, Lcom/qiyukf/nimlib/sdk/msg/MessageNotifierCustomizationCompat;

    invoke-virtual {v12, v11, v2}, Lcom/qiyukf/nimlib/sdk/msg/MessageNotifierCustomizationCompat;->makeTickerChars(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/CharSequence;

    move-result-object v11

    goto :goto_8

    .line 57
    :cond_10
    invoke-interface {v12, v11, v2}, Lcom/qiyukf/nimlib/sdk/msg/MessageNotifierCustomization;->makeTicker(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v11

    .line 58
    :goto_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_9

    .line 59
    :cond_11
    invoke-static {}, Lcom/qiyukf/nimlib/c;->E()Lcom/qiyukf/nimlib/sdk/NimStrings;

    move-result-object v11

    .line 60
    iget-object v11, v11, Lcom/qiyukf/nimlib/sdk/NimStrings;->status_bar_ticker_text:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 61
    :goto_9
    iget v5, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationSmallIconId:I

    if-nez v5, :cond_12

    .line 62
    iget-object v5, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 63
    :cond_12
    :try_start_0
    iget-object v12, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    .line 64
    :catchall_0
    iget-object v5, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 65
    :goto_a
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v12

    .line 66
    iget-boolean v14, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->hideContent:Z

    if-nez v14, :cond_18

    .line 67
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v14

    sget-object v9, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v14, v9, :cond_13

    .line 68
    invoke-static {}, Lcom/qiyukf/nimlib/c;->I()Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

    move-result-object v14

    if-eqz v14, :cond_18

    .line 69
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v9, v15}, Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_b

    .line 70
    :cond_13
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v9

    iget-object v9, v9, Lcom/qiyukf/nimlib/sdk/SDKOptions;->userInfoProvider:Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

    if-eqz v9, :cond_18

    .line 71
    iget-object v14, v0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    instance-of v14, v14, Lcom/qiyukf/nimlib/l/c;

    if-eqz v14, :cond_14

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v14

    if-gt v14, v10, :cond_18

    .line 72
    :cond_14
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v14

    sget-object v15, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v14, v15, :cond_15

    .line 73
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v15, v14}, Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_b

    .line 74
    :cond_15
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v14

    sget-object v15, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v14, v15, :cond_16

    .line 75
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v15, v14}, Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_b

    .line 76
    :cond_16
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v14

    sget-object v15, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v14, v15, :cond_17

    .line 77
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v15, v14}, Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_b

    .line 78
    :cond_17
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v14

    sget-object v15, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->QChat:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v14, v15, :cond_18

    .line 79
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v15, v14}, Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_b

    :cond_18
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_19

    goto :goto_c

    .line 80
    :cond_19
    iget-object v9, v0, Lcom/qiyukf/nimlib/l/f;->f:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_1a

    goto :goto_c

    .line 81
    :cond_1a
    iget-object v9, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    .line 82
    iget-object v14, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v14

    invoke-virtual {v14, v9}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1b

    .line 83
    instance-of v14, v9, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v14, :cond_1b

    .line 84
    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, v0, Lcom/qiyukf/nimlib/l/f;->f:Landroid/graphics/Bitmap;

    goto :goto_c

    :cond_1b
    const/4 v9, 0x0

    .line 85
    :goto_c
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v14

    iget-object v14, v14, Lcom/qiyukf/nimlib/sdk/SDKOptions;->messageNotifierCustomization:Lcom/qiyukf/nimlib/sdk/msg/MessageNotifierCustomization;

    if-eqz v14, :cond_1c

    .line 86
    invoke-interface {v14, v2}, Lcom/qiyukf/nimlib/sdk/msg/MessageNotifierCustomization;->makeCategory(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_1c
    const/4 v15, 0x0

    .line 87
    :goto_d
    invoke-direct {v0, v4}, Lcom/qiyukf/nimlib/l/f;->a(Ljava/util/Map;)Landroid/app/PendingIntent;

    move-result-object v2

    if-nez v2, :cond_1d

    .line 88
    const-string v1, "showStatusBarNotify pendingIntent null"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->j(Ljava/lang/String;)V

    return-void

    :cond_1d
    move v4, v10

    move-object v14, v11

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move/from16 p1, v4

    move/from16 p3, v5

    .line 90
    iget-wide v4, v0, Lcom/qiyukf/nimlib/l/f;->e:J

    sub-long v4, v10, v4

    const-wide/16 v16, 0x5dc

    cmp-long v4, v4, v16

    if-ltz v4, :cond_1e

    .line 91
    iput-wide v10, v0, Lcom/qiyukf/nimlib/l/f;->e:J

    const/4 v4, 0x0

    goto :goto_e

    :cond_1e
    move/from16 v4, p1

    .line 92
    :goto_e
    iget-boolean v5, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ring:Z

    if-eqz v5, :cond_1f

    if-nez v4, :cond_1f

    move/from16 v5, p1

    goto :goto_f

    :cond_1f
    const/4 v5, 0x0

    .line 93
    :goto_f
    iget-boolean v10, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->vibrate:Z

    if-eqz v10, :cond_20

    if-nez v4, :cond_20

    move/from16 v10, p1

    goto :goto_10

    :cond_20
    const/4 v10, 0x0

    .line 94
    :goto_10
    iget-object v11, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-static {v11, v7, v4, v5, v10}, Lcom/qiyukf/nimlib/l/e;->a(Landroid/content/Context;ZZZZ)Ljava/lang/String;

    move-result-object v11

    .line 95
    invoke-static {v11}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_26

    if-nez v7, :cond_25

    move/from16 p2, v4

    .line 96
    iget-boolean v4, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ring:Z

    if-nez v4, :cond_21

    iget-boolean v4, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->vibrate:Z

    if-eqz v4, :cond_25

    :cond_21
    if-eqz p2, :cond_22

    goto :goto_11

    :cond_22
    if-eqz v5, :cond_23

    if-eqz v10, :cond_23

    .line 97
    iget-object v4, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-static {v4}, Lcom/qiyukf/nimlib/l/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_23
    if-eqz v5, :cond_24

    .line 98
    iget-object v4, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-static {v4}, Lcom/qiyukf/nimlib/l/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_24
    if-eqz v10, :cond_26

    .line 99
    iget-object v4, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-static {v4}, Lcom/qiyukf/nimlib/l/e;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    .line 100
    :cond_25
    :goto_11
    iget-object v4, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-static {v4}, Lcom/qiyukf/nimlib/l/e;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    .line 101
    :cond_26
    :goto_12
    new-instance v4, Lcom/qiyukf/nimlib/l/a/c$d;

    move/from16 v16, v5

    iget-object v5, v0, Lcom/qiyukf/nimlib/l/f;->c:Landroid/content/Context;

    invoke-direct {v4, v5, v11}, Lcom/qiyukf/nimlib/l/a/c$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v4, v1}, Lcom/qiyukf/nimlib/l/a/c$d;->a(Ljava/lang/CharSequence;)Lcom/qiyukf/nimlib/l/a/c$d;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/l/a/c$d;->b(Ljava/lang/CharSequence;)Lcom/qiyukf/nimlib/l/a/c$d;

    move-result-object v1

    .line 103
    iget-object v3, v1, Lcom/qiyukf/nimlib/l/a/c$d;->K:Landroid/app/Notification;

    iget v5, v3, Landroid/app/Notification;->flags:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Landroid/app/Notification;->flags:I

    .line 104
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/l/a/c$d;->a(Landroid/app/PendingIntent;)Lcom/qiyukf/nimlib/l/a/c$d;

    move-result-object v1

    .line 105
    invoke-virtual {v1, v14}, Lcom/qiyukf/nimlib/l/a/c$d;->c(Ljava/lang/CharSequence;)Lcom/qiyukf/nimlib/l/a/c$d;

    move-result-object v1

    move/from16 v5, p3

    invoke-virtual {v1, v5}, Lcom/qiyukf/nimlib/l/a/c$d;->a(I)Lcom/qiyukf/nimlib/l/a/c$d;

    move-result-object v1

    .line 106
    iget-object v2, v1, Lcom/qiyukf/nimlib/l/a/c$d;->K:Landroid/app/Notification;

    iput-wide v12, v2, Landroid/app/Notification;->when:J

    .line 107
    iput-object v9, v1, Lcom/qiyukf/nimlib/l/a/c$d;->f:Landroid/graphics/Bitmap;

    .line 108
    iget v2, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationColor:I

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/l/a/c$d;->b(I)Lcom/qiyukf/nimlib/l/a/c$d;

    move-result-object v1

    .line 109
    invoke-virtual {v1, v15}, Lcom/qiyukf/nimlib/l/a/c$d;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/l/a/c$d;

    if-eqz v16, :cond_27

    if-nez v7, :cond_27

    move/from16 v1, p1

    goto :goto_13

    :cond_27
    const/4 v1, 0x0

    :goto_13
    if-eqz v10, :cond_28

    if-nez v7, :cond_28

    move/from16 v2, p1

    goto :goto_14

    :cond_28
    const/4 v2, 0x0

    .line 110
    :goto_14
    iget v3, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_29

    iget v3, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledOnMs:I

    if-lez v3, :cond_29

    iget v3, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledOffMs:I

    if-lez v3, :cond_29

    move/from16 v3, p1

    goto :goto_15

    :cond_29
    const/4 v3, 0x0

    :goto_15
    const/4 v7, 0x4

    if-eqz v3, :cond_2a

    const/4 v9, 0x0

    goto :goto_16

    :cond_2a
    move v9, v7

    :goto_16
    if-eqz v2, :cond_2b

    or-int/lit8 v9, v9, 0x2

    :cond_2b
    if-eqz v1, :cond_2d

    .line 111
    iget-object v1, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    if-eqz v1, :cond_2c

    .line 112
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 113
    iget-object v2, v4, Lcom/qiyukf/nimlib/l/a/c$d;->K:Landroid/app/Notification;

    iput-object v1, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 114
    iput v5, v2, Landroid/app/Notification;->audioStreamType:I

    goto :goto_17

    :cond_2c
    or-int/lit8 v9, v9, 0x1

    .line 115
    :cond_2d
    :goto_17
    iget-object v1, v4, Lcom/qiyukf/nimlib/l/a/c$d;->K:Landroid/app/Notification;

    iput v9, v1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v2, v9, 0x4

    if-eqz v2, :cond_2e

    .line 116
    iget v2, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Landroid/app/Notification;->flags:I

    :cond_2e
    if-eqz v3, :cond_30

    .line 117
    iget v2, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    iget v3, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledOnMs:I

    iget v5, v8, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledOffMs:I

    .line 118
    iput v2, v1, Landroid/app/Notification;->ledARGB:I

    .line 119
    iput v3, v1, Landroid/app/Notification;->ledOnMS:I

    .line 120
    iput v5, v1, Landroid/app/Notification;->ledOffMS:I

    if-eqz v3, :cond_2f

    if-eqz v5, :cond_2f

    move/from16 v9, p1

    goto :goto_18

    :cond_2f
    const/4 v9, 0x0

    .line 121
    :goto_18
    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v2, v2, -0x2

    or-int/2addr v2, v9

    .line 122
    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 123
    :cond_30
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/l/a/c$d;->a()Landroid/app/Notification;

    move-result-object v1

    .line 124
    iget-object v2, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "showStatusBarNotify notification category: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->j(Ljava/lang/String;)V

    .line 125
    iget-object v2, v0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    move/from16 v3, p4

    invoke-virtual {v2, v1, v3}, Lcom/qiyukf/nimlib/l/g;->a(Landroid/app/Notification;I)V

    .line 126
    iget-object v2, v0, Lcom/qiyukf/nimlib/l/f;->d:Landroid/app/NotificationManager;

    sget-object v3, Lcom/qiyukf/nimlib/l/h;->a:Lcom/qiyukf/nimlib/l/h;

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/l/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :goto_19
    if-nez v8, :cond_31

    move/from16 v1, p1

    goto :goto_1a

    :cond_31
    const/4 v1, 0x0

    .line 127
    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    if-nez v2, :cond_32

    move/from16 v9, p1

    goto :goto_1b

    :cond_32
    const/4 v9, 0x0

    :goto_1b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "showStatusBarNotify config is null %b notificationStyle is null %b"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;",
            ">;)V"
        }
    .end annotation

    .line 130
    new-instance v0, Lcom/qiyukf/nimlib/l/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/l/i;-><init>(I)V

    .line 131
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/l/i;->a(Ljava/util/List;)V

    .line 132
    iget-object p1, p0, Lcom/qiyukf/nimlib/l/f;->a:Lcom/qiyukf/nimlib/l/g;

    if-eqz p1, :cond_0

    .line 133
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/f;->d:Landroid/app/NotificationManager;

    invoke-virtual {p1, v1, v0}, Lcom/qiyukf/nimlib/l/g;->a(Landroid/app/NotificationManager;Lcom/qiyukf/nimlib/l/i;)V

    :cond_0
    return-void
.end method
