.class public Lio/agora/rtm/GetOnlineUsersResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final nextPage:Ljava/lang/String;

.field private final totalOccupancy:I

.field private final userStateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/UserState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/UserState;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/GetOnlineUsersResult;->nextPage:Ljava/lang/String;

    iput p3, p0, Lio/agora/rtm/GetOnlineUsersResult;->totalOccupancy:I

    iput-object p2, p0, Lio/agora/rtm/GetOnlineUsersResult;->userStateList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getNextPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/GetOnlineUsersResult;->nextPage:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalOccupancy()I
    .locals 1

    iget v0, p0, Lio/agora/rtm/GetOnlineUsersResult;->totalOccupancy:I

    return v0
.end method

.method public getUserStateList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/UserState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/agora/rtm/GetOnlineUsersResult;->userStateList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetOnlineUsersResult { totalOccupancy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/agora/rtm/GetOnlineUsersResult;->totalOccupancy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextPage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/GetOnlineUsersResult;->nextPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userStateList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/GetOnlineUsersResult;->userStateList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
