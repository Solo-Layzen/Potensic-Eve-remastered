.class public final Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnInfoLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;->downloadSubMaterial(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004\u00a8\u0006\r"
    }
    d2 = {
        "com/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1",
        "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
        "Ljk6;",
        "onStart",
        "()V",
        "",
        "position",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "remoteItem",
        "onItemLoaded",
        "(ILcom/logan/gallery/bean/RemoteFileItem;)V",
        "onLoadFailed",
        "onLoadFinished",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isAppend:Z

.field final synthetic $selectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$isAppend:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onItemLoaded(ILcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 4

    .line 1
    const-string p1, "remoteItem"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v3, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_0
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSecondPager(Lcom/logan/gallery/bean/SecondPagerBean;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v3, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    :cond_4
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSecondPager(Lcom/logan/gallery/bean/SecondPagerBean;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public onLoadFailed()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 25
    .line 26
    new-instance v4, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 27
    .line 28
    sget-object v5, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 29
    .line 30
    invoke-direct {v4, v5, v3, v2, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSecondaryItem()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 65
    .line 66
    new-instance v6, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 67
    .line 68
    sget-object v7, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 69
    .line 70
    invoke-direct {v6, v7, v3, v2, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->addDownloadSubItemList(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-boolean v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$isAppend:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addDownloadFiles(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v0, v1, v3, v2, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download$default(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lec2;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onLoadFinished()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 25
    .line 26
    new-instance v4, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 27
    .line 28
    sget-object v5, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 29
    .line 30
    invoke-direct {v4, v5, v3, v2, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSecondaryItem()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 65
    .line 66
    new-instance v6, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 67
    .line 68
    sget-object v7, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 69
    .line 70
    invoke-direct {v6, v7, v3, v2, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->addDownloadSubItemList(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-boolean v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$isAppend:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addDownloadFiles(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v0, v1, v3, v2, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download$default(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lec2;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;->$selectList:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
