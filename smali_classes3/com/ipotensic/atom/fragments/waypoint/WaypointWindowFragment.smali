.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lqb2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0017\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00130\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lqb2;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "A",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lqb2;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "Lmb7;",
        "type",
        "C",
        "(Lmb7;)V",
        "",
        "pos",
        "B",
        "(ILmb7;)V",
        "E",
        "Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "a",
        "Li93;",
        "z",
        "()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "viewModel",
        "Llb7;",
        "b",
        "Llb7;",
        "adapter",
        "",
        "c",
        "Ljava/util/List;",
        "dataList",
        "app_GooglePlayRelease"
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
.field public final a:Li93;

.field public b:Llb7;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$g;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->a:Li93;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic x(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;ILmb7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->B(ILmb7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lqb2;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p2, v0}, Lqb2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lqb2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final B(ILmb7;)V
    .locals 13

    .line 1
    sget-object v0, Lmb7;->f:Lmb7;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    const-string v2, "requireActivity(...)"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    sget-object p1, Lf71;->b:Lf71$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget p1, Lcom/ipotensic/resource/R$string;->Popup_Confirm_that_all_waypoints_are_set_to_the_same_altitude:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$b;

    .line 51
    .line 52
    invoke-direct {v6, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$b;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;)V

    .line 53
    .line 54
    .line 55
    const/16 v11, 0x78

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static/range {v3 .. v12}, Lf71;->g(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r2(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object v0, Lmb7;->c:Lmb7;

    .line 76
    .line 77
    if-ne p2, v0, :cond_3

    .line 78
    .line 79
    if-ne p1, v3, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lf71;->b:Lf71$a;

    .line 93
    .line 94
    invoke-virtual {p2}, Lf71$a;->a()Lf71;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget p2, Lcom/ipotensic/resource/R$string;->Popup_During_the_approach_to_this_waypoint_should_the_heading_and_gimbal_be_pointed_toward_the_point_of_interest:I

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$c;

    .line 115
    .line 116
    invoke-direct {v6, p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$c;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;I)V

    .line 117
    .line 118
    .line 119
    const/16 v11, 0x78

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-static/range {v3 .. v12}, Lf71;->g(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    sget-object v0, Lmb7;->d:Lmb7;

    .line 147
    .line 148
    if-ne p2, v0, :cond_5

    .line 149
    .line 150
    if-ne p1, v3, :cond_4

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object p2, Lf71;->b:Lf71$a;

    .line 164
    .line 165
    invoke-virtual {p2}, Lf71$a;->a()Lf71;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget p2, Lcom/ipotensic/resource/R$string;->Popup_During_the_approach_to_this_waypoint_should_the_heading_and_gimbal_be_pointed_toward_the_point_of_interest:I

    .line 177
    .line 178
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$d;

    .line 186
    .line 187
    invoke-direct {v6, p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$d;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;I)V

    .line 188
    .line 189
    .line 190
    const/16 v11, 0x78

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    invoke-static/range {v3 .. v12}, Lf71;->g(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final C(Lmb7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 2
    .line 3
    const-string v1, "requireContext(...)"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Llb7;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Llb7;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 22
    .line 23
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$e;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$e;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;Lmb7;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Llb7;->n(Lec2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lqb2;

    .line 36
    .line 37
    iget-object v0, v0, Lqb2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    xor-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Llb7;->m(Z)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v0, p1}, Llb7;->p(Lmb7;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->E(Lmb7;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lqb2;

    .line 88
    .line 89
    iget-object p1, p1, Lqb2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    const-string v0, "rvOptions"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x4

    .line 111
    if-ne v2, v3, :cond_4

    .line 112
    .line 113
    sget-object v2, Lqo0;->a:Lqo0;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x7

    .line 123
    invoke-virtual {v2, v3, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    sget-object v2, Lqo0;->a:Lqo0;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x2a

    .line 138
    .line 139
    invoke-virtual {v2, v3, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 150
    .line 151
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final E(Lmb7;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v0, :cond_9

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v1, :cond_7

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p1, v0, :cond_5

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->N0()Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    invoke-virtual {p1, v0}, Llb7;->o(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d1()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getZoomType()Lfh7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lfh7;->d()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Llb7;->o(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d1()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getGimbalType()Lkh2;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lkh2;->d()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v0}, Llb7;->o(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 121
    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d1()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getYawType()Lxg7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lxg7;->d()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, v0}, Llb7;->o(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->b:Llb7;

    .line 152
    .line 153
    if-nez p1, :cond_a

    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    :cond_a
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d1()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getSpeedType()Lz16;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lz16;->d()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v0}, Llb7;->o(I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public initData()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->z()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->s0()Lty5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmb7;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v1, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 67
    .line 68
    sget-object v2, Lfh7;->b:Lfh7$a;

    .line 69
    .line 70
    invoke-virtual {v2}, Lfh7$a;->b()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 79
    .line 80
    sget-object v2, Lkh2;->b:Lkh2$a;

    .line 81
    .line 82
    invoke-virtual {v2}, Lkh2$a;->b()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 91
    .line 92
    sget-object v2, Lxg7;->b:Lxg7$a;

    .line 93
    .line 94
    invoke-virtual {v2}, Lxg7$a;->b()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->c:Ljava/util/List;

    .line 103
    .line 104
    sget-object v2, Lz16;->b:Lz16$a;

    .line 105
    .line 106
    invoke-virtual {v2}, Lz16$a;->b()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->C(Lmb7;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public initListener()V
    .locals 0

    return-void
.end method

.method public initObserver()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lqb2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
