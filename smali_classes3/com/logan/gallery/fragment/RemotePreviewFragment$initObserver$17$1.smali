.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.RemotePreviewFragment$initObserver$17$1"
    f = "RemotePreviewFragment.kt"
    l = {
        0x54e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17;->invoke(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1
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
    new-instance p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getTAG$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "\u624b\u673a\u5c4f\u5e55\u53d8\u66f4\u4e3a\u6a2a\u5c4f CurrentItem:"

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, " currentShareIndex:"

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lez p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-int/2addr v1, v3

    .line 107
    invoke-virtual {p1, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iput v3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->label:I

    .line 111
    .line 112
    const-wide/16 v3, 0xc8

    .line 113
    .line 114
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_3

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Ljk6;->a:Ljk6;

    .line 141
    .line 142
    return-object p1
.end method
