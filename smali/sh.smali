.class public final Lsh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsh;

    .line 2
    .line 3
    invoke-direct {v0}, Lsh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsh;->a:Lsh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/EnumSet;
    .locals 2

    .line 1
    sget-object v0, Lio/agora/rtm/RtmConstants$RtmAreaCode;->AS:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    .line 2
    .line 3
    sget-object v1, Lio/agora/rtm/RtmConstants$RtmAreaCode;->CN:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "of(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lio/agora/rtm/JoinChannelOptions;
    .locals 1

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/agora/rtm/JoinChannelOptions;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/agora/rtm/JoinChannelOptions;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/agora/rtm/JoinChannelOptions;->setToken(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Lio/agora/rtm/JoinChannelOptions;->setWithPresence(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final c()Lio/agora/rtm/JoinTopicOptions;
    .locals 2

    .line 1
    new-instance v0, Lio/agora/rtm/JoinTopicOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/agora/rtm/JoinTopicOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/agora/rtm/RtmConstants$RtmMessageQos;->UNORDERED:Lio/agora/rtm/RtmConstants$RtmMessageQos;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/agora/rtm/JoinTopicOptions;->setMessageQos(Lio/agora/rtm/RtmConstants$RtmMessageQos;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final d()Lio/agora/rtm/RtmEncryptionConfig;
    .locals 1

    .line 1
    new-instance v0, Lio/agora/rtm/RtmEncryptionConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/agora/rtm/RtmEncryptionConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Lio/agora/rtm/RtmLogConfig;
    .locals 3

    .line 1
    new-instance v0, Lio/agora/rtm/RtmLogConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/agora/rtm/RtmLogConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->J()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "/agora_rtm_"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lq42;->a:Lq42;

    .line 35
    .line 36
    invoke-virtual {v2}, Lq42;->v()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ".log"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lio/agora/rtm/RtmLogConfig;->setFilePath(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x5000

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lio/agora/rtm/RtmLogConfig;->setFileSize(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lio/agora/rtm/RtmConstants$RtmLogLevel;->INFO:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lio/agora/rtm/RtmLogConfig;->setLevel(Lio/agora/rtm/RtmConstants$RtmLogLevel;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final f()Lio/agora/rtm/RtmPrivateConfig;
    .locals 1

    .line 1
    new-instance v0, Lio/agora/rtm/RtmPrivateConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/agora/rtm/RtmPrivateConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()Lio/agora/rtm/RtmProxyConfig;
    .locals 1

    .line 1
    new-instance v0, Lio/agora/rtm/RtmProxyConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/agora/rtm/RtmProxyConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lio/agora/rtm/TopicMessageOptions;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/agora/rtm/TopicMessageOptions;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/agora/rtm/TopicMessageOptions;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/agora/rtm/TopicMessageOptions;->setCustomType(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final i(Ljava/util/ArrayList;)Lio/agora/rtm/TopicOptions;
    .locals 1

    .line 1
    const-string v0, "userList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/agora/rtm/TopicOptions;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/agora/rtm/TopicOptions;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/agora/rtm/TopicOptions;->setUsers(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
