.class public final Lpx4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpx4$a;
    }
.end annotation


# static fields
.field public static final n:Lpx4$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lff4;

.field public e:J

.field public f:J

.field public final g:Lio/agora/rtm/RtmEventListener;

.field public h:Lio/agora/rtm/RtmConfig;

.field public i:Lio/agora/rtm/RtmClient;

.field public j:Lzf5;

.field public k:Lxf5;

.field public l:Lyf5;

.field public m:Lxf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpx4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpx4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpx4;->n:Lpx4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lff4;)V
    .locals 1

    const-string v0, "channelName"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rtmCamUid"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rtmAppUid"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpx4;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lpx4;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lpx4;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lpx4;->d:Lff4;

    .line 6
    new-instance p1, Lpx4$b;

    invoke-direct {p1, p0}, Lpx4$b;-><init>(Lpx4;)V

    iput-object p1, p0, Lpx4;->g:Lio/agora/rtm/RtmEventListener;

    .line 7
    new-instance p2, Lio/agora/rtm/RtmConfig$Builder;

    const-string p3, "a5cdbc5bedc64d0ba30eb30c3684b69a"

    iget-object p4, p0, Lpx4;->c:Ljava/lang/String;

    invoke-direct {p2, p3, p4}, Lio/agora/rtm/RtmConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p3, Lio/agora/rtm/RtmConstants$RtmProtocolType;->TCP_ONLY:Lio/agora/rtm/RtmConstants$RtmProtocolType;

    invoke-virtual {p2, p3}, Lio/agora/rtm/RtmConfig$Builder;->protocolType(Lio/agora/rtm/RtmConstants$RtmProtocolType;)Lio/agora/rtm/RtmConfig$Builder;

    .line 9
    sget-object p3, Lsh;->a:Lsh;

    invoke-virtual {p3}, Lsh;->a()Ljava/util/EnumSet;

    move-result-object p4

    invoke-virtual {p2, p4}, Lio/agora/rtm/RtmConfig$Builder;->areaCode(Ljava/util/EnumSet;)Lio/agora/rtm/RtmConfig$Builder;

    const/16 p4, 0x1e

    .line 10
    invoke-virtual {p2, p4}, Lio/agora/rtm/RtmConfig$Builder;->presenceTimeout(I)Lio/agora/rtm/RtmConfig$Builder;

    const/16 p4, 0xa

    .line 11
    invoke-virtual {p2, p4}, Lio/agora/rtm/RtmConfig$Builder;->heartbeatInterval(I)Lio/agora/rtm/RtmConfig$Builder;

    const/4 p4, 0x1

    .line 12
    invoke-virtual {p2, p4}, Lio/agora/rtm/RtmConfig$Builder;->useStringUserId(Z)Lio/agora/rtm/RtmConfig$Builder;

    .line 13
    invoke-virtual {p3}, Lsh;->g()Lio/agora/rtm/RtmProxyConfig;

    move-result-object p4

    invoke-virtual {p2, p4}, Lio/agora/rtm/RtmConfig$Builder;->proxyConfig(Lio/agora/rtm/RtmProxyConfig;)Lio/agora/rtm/RtmConfig$Builder;

    .line 14
    invoke-virtual {p3}, Lsh;->d()Lio/agora/rtm/RtmEncryptionConfig;

    move-result-object p4

    invoke-virtual {p2, p4}, Lio/agora/rtm/RtmConfig$Builder;->encryptionConfig(Lio/agora/rtm/RtmEncryptionConfig;)Lio/agora/rtm/RtmConfig$Builder;

    .line 15
    invoke-virtual {p3}, Lsh;->f()Lio/agora/rtm/RtmPrivateConfig;

    move-result-object p4

    invoke-virtual {p2, p4}, Lio/agora/rtm/RtmConfig$Builder;->privateConfig(Lio/agora/rtm/RtmPrivateConfig;)Lio/agora/rtm/RtmConfig$Builder;

    .line 16
    sget-object p4, Lqn4;->a:Lqn4;

    invoke-virtual {p4}, Lqn4;->n()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 17
    invoke-virtual {p3}, Lsh;->e()Lio/agora/rtm/RtmLogConfig;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/agora/rtm/RtmConfig$Builder;->logConfig(Lio/agora/rtm/RtmLogConfig;)Lio/agora/rtm/RtmConfig$Builder;

    .line 18
    :cond_0
    invoke-virtual {p2, p1}, Lio/agora/rtm/RtmConfig$Builder;->eventListener(Lio/agora/rtm/RtmEventListener;)Lio/agora/rtm/RtmConfig$Builder;

    .line 19
    invoke-virtual {p2}, Lio/agora/rtm/RtmConfig$Builder;->build()Lio/agora/rtm/RtmConfig;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpx4;->h:Lio/agora/rtm/RtmConfig;

    .line 20
    invoke-static {p1}, Lio/agora/rtm/RtmClient;->create(Lio/agora/rtm/RtmConfig;)Lio/agora/rtm/RtmClient;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpx4;->i:Lio/agora/rtm/RtmClient;

    .line 21
    sget-object p1, Lxf5;->a:Lxf5;

    iput-object p1, p0, Lpx4;->k:Lxf5;

    .line 22
    iput-object p1, p0, Lpx4;->m:Lxf5;

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u521d\u59cb\u5316\u670d\u52a1 RTMVersion:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lio/agora/rtm/RtmClient;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpx4;->f(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lpx4;->i:Lio/agora/rtm/RtmClient;

    const-string p2, "{\"rtm.connection_timeout_period\": 1200000}"

    invoke-virtual {p1, p2}, Lio/agora/rtm/RtmClient;->setParameters(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    .line 25
    new-instance p1, Lzf5;

    iget-object p2, p0, Lpx4;->i:Lio/agora/rtm/RtmClient;

    iget-object p3, p0, Lpx4;->a:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Lzf5;-><init>(Lio/agora/rtm/RtmClient;Ljava/lang/String;)V

    iput-object p1, p0, Lpx4;->j:Lzf5;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lff4;ILn01;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    .line 26
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lpx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lff4;)V

    return-void
.end method

.method public static synthetic G(Lpx4;Lec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lpx4;->F(Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lpx4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpx4;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lpx4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpx4;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lpx4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpx4;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lpx4;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpx4;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lpx4;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpx4;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic w(Lpx4;Lec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lpx4;->v(Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const-string v0, "\u91cd\u7f6eTopic\u8fde\u63a5\u72b6\u6001"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpx4;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxf5;->a:Lxf5;

    .line 7
    .line 8
    iput-object v0, p0, Lpx4;->m:Lxf5;

    .line 9
    .line 10
    iget-object v0, p0, Lpx4;->j:Lzf5;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lzf5;->n()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final B(Lyf5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx4;->l:Lyf5;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpx4;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final D(Lxf5;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpx4;->k:Lxf5;

    .line 7
    .line 8
    return-void
.end method

.method public final E(Lxf5;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpx4;->m:Lxf5;

    .line 7
    .line 8
    return-void
.end method

.method public final F(Lec2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpx4;->i:Lio/agora/rtm/RtmClient;

    .line 2
    .line 3
    iget-object v1, p0, Lpx4;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lpx4$e;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lpx4$e;-><init>(Lpx4;Lec2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lio/agora/rtm/RtmClient;->unsubscribe(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final H(Lff4;)Lpx4;
    .locals 0

    .line 1
    iput-object p1, p0, Lpx4;->d:Lff4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "RTMManager"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpx4;->d:Lff4;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lff4;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lyf5;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->l:Lyf5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lxf5;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->k:Lxf5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lff4;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->d:Lff4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lzf5;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->j:Lzf5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lxf5;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->m:Lxf5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpx4;->k:Lxf5;

    .line 2
    .line 3
    sget-object v1, Lxf5;->c:Lxf5;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpx4;->k:Lxf5;

    .line 2
    .line 3
    sget-object v1, Lxf5;->b:Lxf5;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpx4;->j:Lzf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lzf5;->f()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public final r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpx4;->j:Lzf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lzf5;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public final s()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpx4;->j:Lzf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lzf5;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public final setRtmListener(Lff4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx4;->d:Lff4;

    .line 2
    .line 3
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpx4;->j:Lzf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lzf5;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public final u(Ljava/lang/String;Lec2;)V
    .locals 2

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpx4;->i:Lio/agora/rtm/RtmClient;

    .line 7
    .line 8
    new-instance v1, Lpx4$c;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lpx4$c;-><init>(Lpx4;Lec2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lio/agora/rtm/RtmClient;->login(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v(Lec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpx4;->i:Lio/agora/rtm/RtmClient;

    .line 2
    .line 3
    new-instance v1, Lpx4$d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lpx4$d;-><init>(Lpx4;Lec2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/agora/rtm/RtmClient;->logout(Lio/agora/rtm/ResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    const-string v0, "\u91ca\u653eRTMManager\u8d44\u6e90"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpx4;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lpx4;->e:J

    .line 11
    .line 12
    iput-wide v0, p0, Lpx4;->f:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lpx4;->z()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpx4;->i:Lio/agora/rtm/RtmClient;

    .line 18
    .line 19
    iget-object v1, p0, Lpx4;->g:Lio/agora/rtm/RtmEventListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lio/agora/rtm/RtmClient;->removeEventListener(Lio/agora/rtm/RtmEventListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lio/agora/rtm/RtmClient;->release()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljk6;->a:Ljk6;

    .line 28
    .line 29
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 35
    .line 36
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    const-string v0, "\u91ca\u653eRtmStreamManager\u8d44\u6e90"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpx4;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpx4;->A()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpx4;->j:Lzf5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2, v1}, Lzf5;->l(Lzf5;Lec2;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lzf5;->m()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iput-object v1, p0, Lpx4;->j:Lzf5;

    .line 27
    .line 28
    sget-object v0, Ljk6;->a:Ljk6;

    .line 29
    .line 30
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 35
    .line 36
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const-string v0, "\u91cd\u7f6eRTM\u8fde\u63a5\u72b6\u6001"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpx4;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxf5;->a:Lxf5;

    .line 7
    .line 8
    iput-object v0, p0, Lpx4;->k:Lxf5;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lpx4;->l:Lyf5;

    .line 12
    .line 13
    return-void
.end method
