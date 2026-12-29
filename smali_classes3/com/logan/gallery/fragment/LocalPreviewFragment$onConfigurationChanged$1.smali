.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.LocalPreviewFragment$onConfigurationChanged$1"
    f = "LocalPreviewFragment.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V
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
            "Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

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
    new-instance p1, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->label:I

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
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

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
    const-string v1, " currentIndex:"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentIndex()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v1, "LocalPreviewFragment"

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentIndex()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentIndex()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v1, v3

    .line 115
    invoke-virtual {p1, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iput v3, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->label:I

    .line 119
    .line 120
    const-wide/16 v3, 0xc8

    .line 121
    .line 122
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_3

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentIndex()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Ljk6;->a:Ljk6;

    .line 153
    .line 154
    return-object p1
.end method
