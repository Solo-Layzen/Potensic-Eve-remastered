.class public final Lue5;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lue5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lue5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "regionCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registrationId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "operatorId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selfId"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move v5, p2

    .line 29
    move-object v6, p3

    .line 30
    move-object v7, p4

    .line 31
    move-object v8, p5

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;

    .line 36
    .line 37
    sget-object p2, Lxx;->c:Lxx;

    .line 38
    .line 39
    invoke-direct {p1, p2, v1}, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;-><init>(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Lb63;->a:Lb63$b;

    .line 43
    .line 44
    invoke-virtual {p2}, Lb63$b;->a()Lb63;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object p3, Lu20;->a:Lu20;

    .line 49
    .line 50
    invoke-virtual {p3}, Lu20;->r0()La63;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, p3, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "regionCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registrationId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "operatorId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selfId"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move v5, p2

    .line 29
    move-object v6, p3

    .line 30
    move-object v7, p4

    .line 31
    move-object v8, p5

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;

    .line 36
    .line 37
    sget-object p2, Lxx;->d:Lxx;

    .line 38
    .line 39
    invoke-direct {p1, p2, v1}, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;-><init>(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Lb63;->a:Lb63$b;

    .line 43
    .line 44
    invoke-virtual {p2}, Lb63$b;->a()Lb63;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object p3, Lu20;->a:Lu20;

    .line 49
    .line 50
    invoke-virtual {p3}, Lu20;->r0()La63;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, p3, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
