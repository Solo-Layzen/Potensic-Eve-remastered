.class public final Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Ld82;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0004R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Ld82;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "R",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ld82;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "J",
        "",
        "I",
        "()Ljava/lang/String;",
        "S",
        "Lna0;",
        "a",
        "Li93;",
        "H",
        "()Lna0;",
        "careExchangeViewModel",
        "b",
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


# static fields
.field public static final b:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$a;


# instance fields
.field public final a:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->b:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lna0;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$g;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->a:Li93;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->M(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)V

    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->K(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)V

    return-void
.end method

.method public static final synthetic C(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Lna0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic E(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->I()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H()Lna0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lna0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final K(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ld82;

    .line 11
    .line 12
    iget-object p1, p1, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "getSelectedItem(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lna0;->t0()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ld82;

    .line 44
    .line 45
    iget-object p1, p1, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 46
    .line 47
    sget-object p2, Lya0;->a:Lya0;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lna0;->r0()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/lit8 p0, p0, 0x1

    .line 58
    .line 59
    invoke-virtual {p2, p0}, Lya0;->o(I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setData(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ld82;

    .line 72
    .line 73
    iget-object p1, p1, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 74
    .line 75
    sget-object p2, Lya0;->a:Lya0;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lna0;->r0()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p2, p0}, Lya0;->c(I)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setData(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final M(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ld82;

    .line 11
    .line 12
    iget-object p1, p1, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "getSelectedItem(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lna0;->t0()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ld82;

    .line 44
    .line 45
    iget-object p1, p1, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lna0;->r0()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne p1, v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ld82;

    .line 75
    .line 76
    iget-object p0, p0, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 77
    .line 78
    sget-object p1, Lya0;->a:Lya0;

    .line 79
    .line 80
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lya0;->j(I)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setData(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ld82;

    .line 104
    .line 105
    iget-object p1, p1, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lna0;->p0()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne p1, v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ld82;

    .line 135
    .line 136
    iget-object p1, p1, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lna0;->r0()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne p1, v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ld82;

    .line 166
    .line 167
    iget-object p1, p1, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 168
    .line 169
    sget-object v0, Lya0;->a:Lya0;

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lna0;->q0()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ld82;

    .line 184
    .line 185
    iget-object v2, v2, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ld82;

    .line 205
    .line 206
    iget-object p0, p0, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast p0, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-virtual {v0, v2, p0}, Lya0;->k(II)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    add-int/lit8 p0, p0, 0x1

    .line 226
    .line 227
    invoke-virtual {v0, v1, p0}, Lya0;->b(II)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p1, p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setData(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ld82;

    .line 240
    .line 241
    iget-object p1, p1, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 242
    .line 243
    sget-object v0, Lya0;->a:Lya0;

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ld82;

    .line 250
    .line 251
    iget-object v1, v1, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ld82;

    .line 271
    .line 272
    iget-object p0, p0, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    check-cast p0, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-virtual {v0, v1, p0}, Lya0;->k(II)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    add-int/lit8 p0, p0, 0x1

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Lya0;->j(I)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p1, p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setData(Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public static final N(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;Landroid/view/View;)V
    .locals 13

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lna0;->o0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x5

    .line 23
    if-le v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v2

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string p1, "substring(...)"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lf71;->b:Lf71$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string p1, "requireActivity(...)"

    .line 54
    .line 55
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget p1, Lcom/ipotensic/resource/R$string;->Popup_Confirm_to_mark_the_drone_as_lost_title:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string p1, "getString(...)"

    .line 65
    .line 66
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Confirm_to_mark_the_drone_as_lost_tips:I

    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;

    .line 83
    .line 84
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;-><init>(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V

    .line 85
    .line 86
    .line 87
    const/16 v11, 0x1f0

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static final initObserver$lambda$2(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$3(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->N(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ld82;

    .line 11
    .line 12
    iget-object v1, v1, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ld82;

    .line 28
    .line 29
    iget-object v1, v1, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getSelectedItem(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v3, "-"

    .line 47
    .line 48
    const-string v4, "-0"

    .line 49
    .line 50
    const/16 v5, 0xa

    .line 51
    .line 52
    if-ge v1, v5, :cond_0

    .line 53
    .line 54
    move-object v1, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v1, v3

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ld82;

    .line 65
    .line 66
    iget-object v1, v1, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ld82;

    .line 82
    .line 83
    iget-object v1, v1, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ge v1, v5, :cond_1

    .line 99
    .line 100
    move-object v3, v4

    .line 101
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ld82;

    .line 109
    .line 110
    iget-object v1, v1, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method

.method public final J()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lna0;->s0()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lna0;->s0()Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lna0;->D0(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lna0;->t0()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v1, v2

    .line 49
    invoke-virtual {v0, v1}, Lna0;->A0(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lna0;->s0()Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v2

    .line 70
    invoke-virtual {v0, v1}, Lna0;->C0(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lna0;->s0()Ljava/util/Calendar;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v3, 0x5

    .line 86
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lna0;->B0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ld82;

    .line 98
    .line 99
    iget-object v0, v0, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 100
    .line 101
    sget-object v1, Lya0;->a:Lya0;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lna0;->p0()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Lna0;->t0()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-int/2addr v5, v2

    .line 120
    invoke-virtual {v1, v4, v5}, Lya0;->q(II)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setData(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ld82;

    .line 132
    .line 133
    iget-object v0, v0, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lna0;->r0()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    add-int/2addr v4, v2

    .line 144
    invoke-virtual {v1, v4}, Lya0;->o(I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setData(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ld82;

    .line 156
    .line 157
    iget-object v0, v0, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 158
    .line 159
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    add-int/2addr v3, v2

    .line 168
    invoke-virtual {v1, v3}, Lya0;->j(I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setData(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ld82;

    .line 180
    .line 181
    iget-object v0, v0, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getData()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "getData(...)"

    .line 188
    .line 189
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_0

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ld82;

    .line 203
    .line 204
    iget-object v0, v0, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ld82;

    .line 211
    .line 212
    iget-object v3, v3, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getData()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sub-int/2addr v3, v2

    .line 223
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setSelectedPosition(I)V

    .line 224
    .line 225
    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ld82;

    .line 231
    .line 232
    iget-object v0, v0, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getData()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_1

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ld82;

    .line 252
    .line 253
    iget-object v0, v0, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ld82;

    .line 260
    .line 261
    iget-object v3, v3, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getData()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    sub-int/2addr v3, v2

    .line 272
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setSelectedPosition(I)V

    .line 273
    .line 274
    .line 275
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ld82;

    .line 280
    .line 281
    iget-object v0, v0, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getData()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_2

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ld82;

    .line 301
    .line 302
    iget-object v0, v0, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ld82;

    .line 309
    .line 310
    iget-object v1, v1, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getData()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    sub-int/2addr v1, v2

    .line 321
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setSelectedPosition(I)V

    .line 322
    .line 323
    .line 324
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ld82;

    .line 329
    .line 330
    iget-object v0, v0, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 331
    .line 332
    new-instance v1, Lxw1;

    .line 333
    .line 334
    invoke-direct {v1, p0}, Lxw1;-><init>(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setOnSelectedListener(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ld82;

    .line 345
    .line 346
    iget-object v0, v0, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 347
    .line 348
    new-instance v1, Lyw1;

    .line 349
    .line 350
    invoke-direct {v1, p0}, Lyw1;-><init>(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setOnSelectedListener(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public R(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ld82;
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
    invoke-static {p1, p2, v0}, Ld82;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld82;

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

.method public final S()V
    .locals 5

    .line 1
    sget-object v0, Lpl1;->e:Lpl1$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl1$b;->a()Lpl1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ld82;

    .line 12
    .line 13
    iget-object v1, v1, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getSelectedItem(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ld82;

    .line 31
    .line 32
    iget-object v3, v3, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ld82;

    .line 48
    .line 49
    iget-object v4, v4, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v3, v4}, Lpl1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld82;

    .line 6
    .line 7
    iget-object v0, v0, Ld82;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v2, Lcom/ipotensic/resource/R$string;->Flyaway_Report_Flyaway_Drone:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lna0;->o0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v3, Lw66;->a:Lw66;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lw66;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->J()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld82;

    .line 6
    .line 7
    iget-object v0, v0, Ld82;->d:Lcom/atom/common/views/CommonTitleView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$b;-><init>(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnLeftClick(Lcc2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ld82;

    .line 22
    .line 23
    iget-object v0, v0, Ld82;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    new-instance v1, Lww1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lww1;-><init>(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lna0;->k0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$d;-><init>(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Luw1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Luw1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->H()Lna0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lna0;->x0()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$e;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$e;

    .line 31
    .line 32
    new-instance v2, Lvw1;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lvw1;-><init>(Lec2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->R(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ld82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
