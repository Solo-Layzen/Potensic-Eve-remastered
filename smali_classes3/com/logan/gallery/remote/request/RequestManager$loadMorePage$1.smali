.class final Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.RequestManager$loadMorePage$1"
    f = "RequestManager.kt"
    l = {
        0xbe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/RequestManager;->loadMorePage(Lcom/logan/gallery/enums/LoadType;Ljava/lang/String;Ley5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlin/Function0;",
        "Ljk6;",
        "callback",
        "<anonymous>",
        "(Lcc2;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $lastRemotePath:Ljava/lang/String;

.field final synthetic $loadType:Lcom/logan/gallery/enums/LoadType;

.field final synthetic $resultListener:Ley5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley5;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/RequestManager;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/RequestManager;Lcom/logan/gallery/enums/LoadType;Ljava/lang/String;Ley5;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/RequestManager;",
            "Lcom/logan/gallery/enums/LoadType;",
            "Ljava/lang/String;",
            "Ley5;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->$loadType:Lcom/logan/gallery/enums/LoadType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->$lastRemotePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->$resultListener:Ley5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic d(Ley5;Lcom/logan/gallery/remote/request/RequestManager;Lcc2;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->invokeSuspend$lambda$1(Ley5;Lcom/logan/gallery/remote/request/RequestManager;Lcc2;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Ley5;Lcom/logan/gallery/remote/request/RequestManager;Lcc2;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/logan/gallery/enums/ResultType;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-lez p3, :cond_0

    .line 28
    .line 29
    sget-object p3, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->fileItemsToRemoteFiles(Ljava/util/List;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p0, p3}, Ley5;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {p0, v0}, Ley5;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Le81;->b()Lkp0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lrp0;->a(Lip0;)Lqp0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v4, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1$1$1;

    .line 58
    .line 59
    invoke-direct {v4, p1, p2, v0}, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1$1$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Lcc2;Lxo0;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->$loadType:Lcom/logan/gallery/enums/LoadType;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->$lastRemotePath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->$resultListener:Ley5;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Lcom/logan/gallery/enums/LoadType;Ljava/lang/String;Ley5;Lxo0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Lcc2;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcc2;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->invoke(Lcc2;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcc2;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcc2;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdSearchFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdSearchFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v1, v3, v2, v3}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->label:I

    .line 60
    .line 61
    const-wide/16 v3, 0xc8

    .line 62
    .line 63
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    move-object v0, p1

    .line 71
    :goto_0
    move-object p1, v0

    .line 72
    :cond_3
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->$loadType:Lcom/logan/gallery/enums/LoadType;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->$lastRemotePath:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v4, 0xf

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSearchNum(S)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    aget v1, v4, v1

    .line 93
    .line 94
    if-eq v1, v2, :cond_7

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    if-eq v1, v4, :cond_6

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    if-eq v1, v4, :cond_5

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    if-eq v1, v4, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setStar(Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    sget-object v1, Lo14;->f:Lo14;

    .line 115
    .line 116
    invoke-virtual {v1}, Lo14;->c()B

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object v1, Lo14;->n:Lo14;

    .line 129
    .line 130
    invoke-virtual {v1}, Lo14;->c()B

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    sget-object v1, Lo14;->e:Lo14;

    .line 143
    .line 144
    invoke-virtual {v1}, Lo14;->c()B

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setFilepath(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdSearchFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->$resultListener:Ley5;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 173
    .line 174
    new-instance v4, Lcom/logan/gallery/remote/request/b;

    .line 175
    .line 176
    invoke-direct {v4, v2, v3, p1}, Lcom/logan/gallery/remote/request/b;-><init>(Ley5;Lcom/logan/gallery/remote/request/RequestManager;Lcc2;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0, v4}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Ljk6;->a:Ljk6;

    .line 183
    .line 184
    return-object p1
.end method
