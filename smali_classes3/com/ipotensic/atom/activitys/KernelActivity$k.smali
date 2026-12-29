.class public final Lcom/ipotensic/atom/activitys/KernelActivity$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/WaypointState;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T1(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/atom/bean/WaypointState;->HIDE:Lcom/ipotensic/atom/bean/WaypointState;

    .line 7
    .line 8
    const-string v1, "getSupportFragmentManager(...)"

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->n2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 21
    .line 22
    sget-object v2, Lx82;->a:Lx82;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->o2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 43
    .line 44
    sget-object v2, Lx82;->a:Lx82;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->n2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 67
    .line 68
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 69
    .line 70
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->E2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v3, Lx82;->a:Lx82;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget v5, Lcom/ipotensic/atom/R$id;->flWayPoint:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->n2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x4

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/ipotensic/atom/bean/WaypointState;->FOLD:Lcom/ipotensic/atom/bean/WaypointState;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/16 v4, 0x8

    .line 108
    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lo7;

    .line 118
    .line 119
    iget-object p1, p1, Lo7;->t:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lo7;

    .line 131
    .line 132
    iget-object p1, p1, Lo7;->u:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->o2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 146
    .line 147
    new-instance v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->F2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget v5, Lcom/ipotensic/atom/R$id;->flWayPointProgress:I

    .line 165
    .line 166
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->o2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v8, 0x4

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lo7;

    .line 189
    .line 190
    iget-object p1, p1, Lo7;->t:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lo7;

    .line 202
    .line 203
    iget-object p1, p1, Lo7;->u:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S1(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/WaypointState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$k;->a(Lcom/ipotensic/atom/bean/WaypointState;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
