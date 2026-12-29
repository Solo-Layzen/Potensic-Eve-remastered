.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.LocalPreviewFragment$initObserver$8$1"
    f = "LocalPreviewFragment.kt"
    l = {
        0x23d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8;->invoke(Ljava/lang/Void;)V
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

.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/fragment/LocalPreviewFragment;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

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
    new-instance p1, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->label:I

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "\u624b\u673a\u5c4f\u5e55\u53d8\u66f4\u4e3a\u6a2a\u5c4f CurrentItem:"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " currentShareIndex:"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "LocalPreviewFragment"

    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sub-int/2addr v1, v3

    .line 103
    invoke-virtual {p1, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iput v3, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->label:I

    .line 107
    .line 108
    const-wide/16 v3, 0xc8

    .line 109
    .line 110
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Ljk6;->a:Ljk6;

    .line 137
    .line 138
    return-object p1
.end method
