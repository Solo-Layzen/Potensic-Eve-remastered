.class public final Lcom/atom/common/ble/GalleryFastTransmitDialog$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/GalleryFastTransmitDialog;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitDialog;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lfk;I)V
    .locals 6

    .line 1
    const-string p2, "bleDevice"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lo94;->a:Lo94;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "requireContext(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lo94;->c(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/atom/common/ble/GalleryFastTransmitFailDialog;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/atom/common/ble/GalleryFastTransmitFailDialog;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/atom/common/ble/GalleryFastTransmitDialog$m$a;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$m$a;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/atom/common/ble/GalleryFastTransmitFailDialog;->y(Lcc2;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/atom/common/ble/GalleryFastTransmitDialog$m$b;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 43
    .line 44
    invoke-direct {p2, v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog$m$b;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/atom/common/ble/GalleryFastTransmitFailDialog;->z(Lcc2;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v0, "requireActivity(...)"

    .line 57
    .line 58
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object p2, Lzc7;->g:Lzc7$b;

    .line 66
    .line 67
    invoke-virtual {p2}, Lzc7$b;->a()Lzc7;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lzc7;->p()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1}, Lfk;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    iget-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1}, Lfk;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1}, Lcom/atom/common/ble/b;->J0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->d0(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Loc7;->j:Loc7;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->k0()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1}, Lfk;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p2, v0}, Lcom/atom/common/ble/b;->J0(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 142
    .line 143
    invoke-static {p2}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v0, Loc7;->c:Loc7;

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p2, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1}, Lfk;->a()Landroid/bluetooth/BluetoothDevice;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/4 v4, 0x4

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static/range {v0 .. v5}, Lcom/atom/common/ble/a;->w(Lcom/atom/common/ble/a;Landroid/bluetooth/BluetoothDevice;Lcom/atom/common/ble/c;IILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfk;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/ble/GalleryFastTransmitDialog$m;->a(Lfk;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
