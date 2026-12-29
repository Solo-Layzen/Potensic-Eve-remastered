.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/baselib/bean/CommonLatLng;)V
    .locals 14

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onMapClicked waypointState="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",mode="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "MapFragment"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcom/ipotensic/atom/bean/WaypointState;->HIDE:Lcom/ipotensic/atom/bean/WaypointState;

    .line 79
    .line 80
    if-eq v0, v1, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x2

    .line 131
    if-ne v0, v1, :cond_3

    .line 132
    .line 133
    :cond_2
    move-object v3, p1

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Integer;

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v1, 0x1

    .line 159
    if-eq v0, v1, :cond_6

    .line 160
    .line 161
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Integer;

    .line 176
    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v1, 0x3

    .line 185
    if-ne v0, v1, :cond_7

    .line 186
    .line 187
    :cond_6
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 188
    .line 189
    const/4 v6, 0x4

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v4, 0x1

    .line 192
    const/4 v5, 0x0

    .line 193
    move-object v3, p1

    .line 194
    invoke-static/range {v2 .. v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/baselib/bean/CommonLatLng;ZLhz1;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_3
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 199
    .line 200
    const/4 v12, 0x4

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v10, 0x1

    .line 203
    const/4 v11, 0x0

    .line 204
    move-object v9, v3

    .line 205
    invoke-static/range {v8 .. v13}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->S1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/baselib/bean/CommonLatLng;ZLhz1;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_4
    return-void
.end method
