.class final Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.activitys.GalleryActivity$createFragment$1"
    f = "GalleryActivity.kt"
    l = {
        0x159
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/GalleryActivity;->createFragment()V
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

.field final synthetic this$0:Lcom/logan/gallery/activitys/GalleryActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/GalleryActivity;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/activitys/GalleryActivity;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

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
    new-instance p1, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->label:I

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
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/logan/gallery/activitys/GalleryActivity;->access$getMainIndicatorFragment$p(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "getSupportFragmentManager(...)"

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v3, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    sget-object v4, Lx82;->a:Lx82;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    invoke-static {v3, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->access$setMainIndicatorFragment$p(Lcom/logan/gallery/activitys/GalleryActivity;Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 62
    .line 63
    new-instance v3, Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 64
    .line 65
    invoke-direct {v3}, Lcom/logan/gallery/fragment/MainIndicatorFragment;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3}, Lcom/logan/gallery/activitys/GalleryActivity;->access$setMainIndicatorFragment$p(Lcom/logan/gallery/activitys/GalleryActivity;Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Lx82;->a:Lx82;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/logan/gallery/databinding/ActivityGalleryBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityGalleryBinding;->flMainContainer:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/logan/gallery/activitys/GalleryActivity;->access$getMainIndicatorFragment$p(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x4

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-static/range {v4 .. v10}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput v2, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->label:I

    .line 112
    .line 113
    const-wide/16 v1, 0xc8

    .line 114
    .line 115
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_4

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/logan/gallery/activitys/GalleryActivity;->access$getGalleryViewModel(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->setCreateView(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/logan/gallery/activitys/GalleryActivity;->access$getGalleryViewModel(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/logan/gallery/activitys/GalleryActivity;->access$getGalleryViewModel(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getCurrentSdCardState()Lk10;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->updateSdCardState(Lk10;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Ljk6;->a:Ljk6;

    .line 152
    .line 153
    return-object p1
.end method
