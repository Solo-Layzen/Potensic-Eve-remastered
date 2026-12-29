.class public Lio/agora/rtm/GetOnlineUsersOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private includeState:Z

.field private includeUserId:Z

.field private page:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/GetOnlineUsersOptions;->page:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeUserId:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeState:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/GetOnlineUsersOptions;->page:Ljava/lang/String;

    iput-boolean p1, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeUserId:Z

    iput-boolean p2, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeState:Z

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeUserId:Z

    iput-boolean p2, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeState:Z

    iput-object p3, p0, Lio/agora/rtm/GetOnlineUsersOptions;->page:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getIncludeState()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeState:Z

    return v0
.end method

.method public getIncludeUserId()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeUserId:Z

    return v0
.end method

.method public getPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/GetOnlineUsersOptions;->page:Ljava/lang/String;

    return-object v0
.end method

.method public setIncludeState(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeState:Z

    return-void
.end method

.method public setIncludeUserId(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeUserId:Z

    return-void
.end method

.method public setPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/GetOnlineUsersOptions;->page:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetOnlineUsersOptions {includeUserId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeUserId:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", includeState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/GetOnlineUsersOptions;->includeState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", page: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/GetOnlineUsersOptions;->page:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
