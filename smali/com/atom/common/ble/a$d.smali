.class public final Lcom/atom/common/ble/a$d;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/a;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 1
    const-string p1, "characteristic"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "onCharacteristicChanged value="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ",uuid="

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "BleManager"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "getValue(...)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2, v0}, Lcom/atom/common/ble/c;->M(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const/16 p1, 0x101

    .line 18
    .line 19
    if-eq p3, p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p2, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    const-string p3, "\u5199\u5165\u5931\u8d25"

    .line 39
    .line 40
    invoke-interface {p2, p1, p3}, Lcom/atom/common/ble/c;->A([BLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p2, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-interface {p2, p1}, Lcom/atom/common/ble/c;->q([B)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 10

    .line 1
    const-string v0, "gatt"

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
    const-string v1, "status="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ",newState="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " retryCount="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/atom/common/ble/a;->l(Lcom/atom/common/ble/a;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "BleManager"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/atom/common/ble/a;->f(Lcom/atom/common/ble/a;)Lsw2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {v0, v3, v2, v3}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v0, v4}, Lcom/atom/common/ble/a;->o(Lcom/atom/common/ble/a;Z)V

    .line 67
    .line 68
    .line 69
    if-eqz p3, :cond_5

    .line 70
    .line 71
    if-eq p3, v2, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-eq p3, v0, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    if-eq p3, p1, :cond_1

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p3, "\u6b63\u5728\u65ad\u5f00:"

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_b

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/atom/common/ble/c;->T()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget-object p2, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    invoke-interface {p2}, Lcom/atom/common/ble/c;->p()V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p2, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 125
    .line 126
    invoke-static {p2, v3, v2, v3}, Lcom/atom/common/ble/a;->s(Lcom/atom/common/ble/a;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_b

    .line 131
    .line 132
    iget-object p2, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 133
    .line 134
    invoke-static {}, Le81;->c()Lap3;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {p3}, Lrp0;->a(Lip0;)Lqp0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v7, Lcom/atom/common/ble/a$d$a;

    .line 143
    .line 144
    iget-object p3, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 145
    .line 146
    invoke-direct {v7, p3, v3}, Lcom/atom/common/ble/a$d$a;-><init>(Lcom/atom/common/ble/a;Lxo0;)V

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x3

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p2, p3}, Lcom/atom/common/ble/a;->p(Lcom/atom/common/ble/a;Lsw2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string p3, "\u6b63\u5728\u8fde\u63a5:"

    .line 170
    .line 171
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    invoke-interface {p1}, Lcom/atom/common/ble/c;->X()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    iget-object p3, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 197
    .line 198
    invoke-static {p3, p1}, Lcom/atom/common/ble/a;->n(Lcom/atom/common/ble/a;Landroid/bluetooth/BluetoothGatt;)Z

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/atom/common/ble/a;->y()V

    .line 204
    .line 205
    .line 206
    if-eqz p2, :cond_a

    .line 207
    .line 208
    const/16 p1, 0x8

    .line 209
    .line 210
    if-eq p2, p1, :cond_9

    .line 211
    .line 212
    const/16 p1, 0x3e

    .line 213
    .line 214
    if-eq p2, p1, :cond_6

    .line 215
    .line 216
    const/16 p1, 0x85

    .line 217
    .line 218
    if-eq p2, p1, :cond_6

    .line 219
    .line 220
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    invoke-interface {p1, p2}, Lcom/atom/common/ble/c;->c0(I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/atom/common/ble/a;->l(Lcom/atom/common/ble/a;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    const-string p3, "\u8fde\u63a5\u5f02\u5e38\uff01"

    .line 239
    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/atom/common/ble/a;->g(Lcom/atom/common/ble/a;)Landroid/bluetooth/BluetoothDevice;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_7

    .line 249
    .line 250
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    invoke-static {}, Le81;->a()Lkp0;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v7, Lcom/atom/common/ble/a$d$b;

    .line 267
    .line 268
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 269
    .line 270
    invoke-direct {v7, p1, v3}, Lcom/atom/common/ble/a$d$b;-><init>(Lcom/atom/common/ble/a;Lxo0;)V

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x3

    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_7
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_b

    .line 288
    .line 289
    invoke-interface {p1, p3, p2}, Lcom/atom/common/ble/c;->W(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_8
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 294
    .line 295
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_b

    .line 300
    .line 301
    invoke-interface {p1, p3, p2}, Lcom/atom/common/ble/c;->W(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_9
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-eqz p1, :cond_b

    .line 312
    .line 313
    invoke-interface {p1, p2}, Lcom/atom/common/ble/c;->c0(I)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_a
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_b

    .line 324
    .line 325
    invoke-interface {p1, p2}, Lcom/atom/common/ble/c;->c0(I)V

    .line 326
    .line 327
    .line 328
    :cond_b
    :goto_0
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onDescriptorWrite status="

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ",uuid="

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "BleManager"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/atom/common/ble/a;->d()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object p1, v0

    .line 72
    :goto_1
    iget-object p2, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/atom/common/ble/a;->e(Lcom/atom/common/ble/a;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object p2, v0

    .line 86
    :goto_2
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/atom/common/ble/a;->h(Lcom/atom/common/ble/a;)Lsw2;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    invoke-static {p1, v0, p2, v0}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    if-nez p3, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/atom/common/ble/c;->r()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-interface {p1, p3}, Lcom/atom/common/ble/c;->l(I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_3
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/atom/common/ble/a;->h(Lcom/atom/common/ble/a;)Lsw2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez p2, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/atom/common/ble/a;->a(Lcom/atom/common/ble/a;Landroid/bluetooth/BluetoothGatt;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const-string p1, "BleManager"

    .line 25
    .line 26
    const-string p2, "\u53d1\u73b0Service\u6210\u529f"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/atom/common/ble/a;->b(Lcom/atom/common/ble/a;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    const/4 p2, -0x3

    .line 48
    invoke-interface {p1, p2}, Lcom/atom/common/ble/c;->l(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 53
    .line 54
    invoke-static {}, Le81;->c()Lap3;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Lrp0;->a(Lip0;)Lqp0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Lcom/atom/common/ble/a$d$c;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 65
    .line 66
    invoke-direct {v5, p2, v1}, Lcom/atom/common/ble/a$d$c;-><init>(Lcom/atom/common/ble/a;Lxo0;)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, p2}, Lcom/atom/common/ble/a;->p(Lcom/atom/common/ble/a;Lsw2;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lcom/atom/common/ble/c;->l(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/atom/common/ble/a$d;->a:Lcom/atom/common/ble/a;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/atom/common/ble/a;->k(Lcom/atom/common/ble/a;)Lcom/atom/common/ble/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-interface {p1, p2}, Lcom/atom/common/ble/c;->l(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method
