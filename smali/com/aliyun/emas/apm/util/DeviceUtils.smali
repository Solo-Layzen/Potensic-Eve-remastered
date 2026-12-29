.class public final Lcom/aliyun/emas/apm/util/DeviceUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010%\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00080\u00101J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J$\u0010\u0004\u001a\u00020\u0002*\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002H\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0002J\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0005J\u0010\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0019\u001a\u00020\u0018J\u000e\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u001b\u001a\u00020\u0008J\u000e\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u001f\u001a\u00020\u0002J\u000e\u0010 \u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010!\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\"\u001a\u00020\u0018J\u0006\u0010#\u001a\u00020\u000fR \u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00180$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010%R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\'R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\'R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\'R\u001d\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\'\u001a\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/aliyun/emas/apm/util/DeviceUtils;",
        "",
        "",
        "b",
        "a",
        "Landroid/content/Context;",
        "context",
        "e",
        "",
        "name",
        "d",
        "",
        "keywords",
        "ignoreCase",
        "c",
        "",
        "calculateDiskSpaceInBytes",
        "calculateTotalRamInBytes",
        "calculateFreeRamInBytes",
        "calculateUsedRamBytes",
        "path",
        "calculateUsedDiskSpaceInBytes",
        "Lcom/aliyun/emas/apm/util/BatteryState;",
        "getBatteryState",
        "",
        "getDeviceArchitecture",
        "getDeviceState",
        "getLanguage",
        "getOrientation",
        "getProximitySensorEnabled",
        "getResolution",
        "isDebuggerAttached",
        "isEmulator",
        "isRooted",
        "getDeviceCores",
        "getDiskSpace",
        "",
        "Ljava/util/Map;",
        "ARCHITECTURES_BY_NAME",
        "Ljava/util/List;",
        "FILES",
        "EMULATOR_PROPERTIES",
        "EMULATOR_FILES",
        "VIRTUAL_DEVICE_PATHS",
        "f",
        "getOTHER_EMULATOR_FILES",
        "()Ljava/util/List;",
        "OTHER_EMULATOR_FILES",
        "<init>",
        "()V",
        "com.aliyun.ams-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/aliyun/emas/apm/util/DeviceUtils;

.field private static final a:Ljava/util/Map;

.field private static final b:Ljava/util/List;

.field private static final c:Ljava/util/List;

.field private static final d:Ljava/util/List;

.field private static final e:Ljava/util/List;

.field private static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/util/DeviceUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aliyun/emas/apm/util/DeviceUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aliyun/emas/apm/util/DeviceUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/DeviceUtils;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/aliyun/emas/apm/util/DeviceUtils;->a:Ljava/util/Map;

    .line 14
    .line 15
    const-string v27, "/sys/module/goldfish_audio"

    .line 16
    .line 17
    const-string v28, "/sys/module/goldfish_sync"

    .line 18
    .line 19
    const-string v1, "/system/lib/libc_malloc_debug_qemu.so"

    .line 20
    .line 21
    const-string v2, "/sys/qemu_trace"

    .line 22
    .line 23
    const-string v3, "/system/bin/qemu-props"

    .line 24
    .line 25
    const-string v4, "/dev/socket/qemud"

    .line 26
    .line 27
    const-string v5, "/dev/qemu_pipe"

    .line 28
    .line 29
    const-string v6, "/dev/goldfish_pipe"

    .line 30
    .line 31
    const-string v7, "/dev/socket/genyd"

    .line 32
    .line 33
    const-string v8, "/dev/socket/baseband_genyd"

    .line 34
    .line 35
    const-string v9, "/data/app/com.bluestacks.appmart"

    .line 36
    .line 37
    const-string v10, "/data/bluestacks.prop"

    .line 38
    .line 39
    const-string v11, "/data/app/com.bluestacks.settings"

    .line 40
    .line 41
    const-string v12, "/.bluestacks/"

    .line 42
    .line 43
    const-string v13, "/system/bin/nox-prop"

    .line 44
    .line 45
    const-string v14, "/system/lib/libnoxspeedup.so"

    .line 46
    .line 47
    const-string v15, "/system/fstab.nox"

    .line 48
    .line 49
    const-string v16, "/data/property/persist.nox.sdk"

    .line 50
    .line 51
    const-string v17, "/data/data/com.mumu.launcher"

    .line 52
    .line 53
    const-string v18, "/data/misc/mumu"

    .line 54
    .line 55
    const-string v19, "/data/data/com.android.settings.ldmnq"

    .line 56
    .line 57
    const-string v20, "/system/app/ldAppStore"

    .line 58
    .line 59
    const-string v21, "/system/app/ldAppStore"

    .line 60
    .line 61
    const-string v22, "/mnt/shared"

    .line 62
    .line 63
    const-string v23, "/mnt/windows"

    .line 64
    .line 65
    const-string v24, "/system/bin/androVM-prop"

    .line 66
    .line 67
    const-string v25, "/system/bin/microvirt-prop"

    .line 68
    .line 69
    const-string v26, "/init.goldfish.rc"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Lcom/aliyun/emas/apm/util/DeviceUtils;->b:Ljava/util/List;

    .line 80
    .line 81
    const-string v6, "ro.genymotion.version"

    .line 82
    .line 83
    const-string v7, "qemu.adb.secure"

    .line 84
    .line 85
    const-string v2, "init.svc.qemud"

    .line 86
    .line 87
    const-string v3, "init.svc.qemu-props"

    .line 88
    .line 89
    const-string v4, "qemu.sf.fake_camera"

    .line 90
    .line 91
    const-string v5, "ro.kernel.android.qemud"

    .line 92
    .line 93
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sput-object v1, Lcom/aliyun/emas/apm/util/DeviceUtils;->c:Ljava/util/List;

    .line 102
    .line 103
    const-string v28, "/system/lib/hw/audio.primary.goldfish.so"

    .line 104
    .line 105
    const-string v29, "/system/lib/hw/lights.goldfish.so"

    .line 106
    .line 107
    const-string v2, "/system/lib/libc_malloc_debug_qemu.so"

    .line 108
    .line 109
    const-string v3, "/sys/qemu_trace"

    .line 110
    .line 111
    const-string v4, "/system/bin/qemu-props"

    .line 112
    .line 113
    const-string v5, "/dev/socket/qemud"

    .line 114
    .line 115
    const-string v6, "/dev/qemu_pipe"

    .line 116
    .line 117
    const-string v7, "/system/lib/lib/tinyalsa.generic.so"

    .line 118
    .line 119
    const-string v8, "/system/lib/lib/gps.goldfish.so"

    .line 120
    .line 121
    const-string v9, "/dev/ranchu_ipc"

    .line 122
    .line 123
    const-string v10, "/system/lib64/hw/gralloc.ranchu.so"

    .line 124
    .line 125
    const-string v11, "/system/lib64/hw/vulkan.ranchu.so"

    .line 126
    .line 127
    const-string v12, "/vendor/lib64/hw/gralloc.ranchu.so"

    .line 128
    .line 129
    const-string v13, "/vendor/lib/hw/audio.primary.ranchu.so"

    .line 130
    .line 131
    const-string v14, "/vendor/lib/hw/camera.ranchu.so"

    .line 132
    .line 133
    const-string v15, "/vendor/lib/hw/gatekeeper.ranchu.so"

    .line 134
    .line 135
    const-string v16, "/vendor/lib/hw/gps.ranchu.so"

    .line 136
    .line 137
    const-string v17, "/vendor/lib/hw/gralloc.ranchu.so"

    .line 138
    .line 139
    const-string v18, "/vendor/lib/hw/lights.ranchu.so"

    .line 140
    .line 141
    const-string v19, "/vendor/lib/hw/sensors.ranchu.so"

    .line 142
    .line 143
    const-string v20, "/dev/socket/genyd"

    .line 144
    .line 145
    const-string v21, "/dev/socket/baseband_genyd"

    .line 146
    .line 147
    const-string v22, "/system/lib/libgenyd.so"

    .line 148
    .line 149
    const-string v23, "/system/lib/libandroid_servers_genyd.so"

    .line 150
    .line 151
    const-string v24, "/system/lib/hw/gps.goldfish.so"

    .line 152
    .line 153
    const-string v25, "/system/lib/hw/sensors.goldfish.so"

    .line 154
    .line 155
    const-string v26, "/system/lib/hw/camera.goldfish.so"

    .line 156
    .line 157
    const-string v27, "/system/lib/hw/gralloc.goldfish.so"

    .line 158
    .line 159
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sput-object v1, Lcom/aliyun/emas/apm/util/DeviceUtils;->d:Ljava/util/List;

    .line 168
    .line 169
    const-string v1, "/system/lib/vboxguest.ko"

    .line 170
    .line 171
    const-string v2, "/system/lib/vboxsf.ko"

    .line 172
    .line 173
    const-string v3, "/dev/vboxguest"

    .line 174
    .line 175
    const-string v4, "/dev/vboxuser"

    .line 176
    .line 177
    const-string v5, "/dev/virtualbox/"

    .line 178
    .line 179
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sput-object v1, Lcom/aliyun/emas/apm/util/DeviceUtils;->e:Ljava/util/List;

    .line 188
    .line 189
    const-string v1, "/system/lib/libdroid4x_codec.so"

    .line 190
    .line 191
    const-string v2, "/system/lib/libldutils_nox.so"

    .line 192
    .line 193
    const-string v3, "/system/bin/androVM-prop"

    .line 194
    .line 195
    const-string v4, "/system/bin/microvirt-prop"

    .line 196
    .line 197
    const-string v5, "/system/lib/libdroid4x.so"

    .line 198
    .line 199
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sput-object v1, Lcom/aliyun/emas/apm/util/DeviceUtils;->f:Ljava/util/List;

    .line 208
    .line 209
    const/4 v1, 0x5

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "armeabi"

    .line 215
    .line 216
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "armeabi-v7a"

    .line 225
    .line 226
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const/16 v1, 0x9

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "arm64-v8a"

    .line 236
    .line 237
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v2, "x86"

    .line 246
    .line 247
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x1

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "x86_64"

    .line 256
    .line 257
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 28
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getprop "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "process.inputStream"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Luc0;->b:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 30
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 31
    :catch_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/4 v0, 0x0

    .line 32
    :try_start_2
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 33
    const-string v2, "get"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 35
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_0
    move-object v0, p1

    :catch_2
    :cond_0
    return-object v0
.end method

.method private final a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/util/DeviceUtils;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final a(Landroid/content/Context;)Z
    .locals 17

    const-string v0, "java.util.Collections.list(this)"

    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/aliyun/emas/apm/util/DeviceUtils;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    const-string v3, "getNetworkInterfaces()"

    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lzq2;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move v3, v2

    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    .line 8
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v6

    .line 10
    const-string v7, "name"

    invoke-static {v5, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "vboxnet"

    const/4 v15, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v7, v2, v8, v15}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-nez v7, :cond_1

    .line 11
    const-string v7, "genymobile"

    invoke-static {v5, v7, v2, v8, v15}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 12
    const-string v7, "virtio"

    invoke-static {v5, v7, v2, v8, v15}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move v3, v9

    :cond_2
    if-eqz v6, :cond_4

    .line 13
    const-string v5, "hardwareAddress"

    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v7, ":"

    sget-object v12, Lcom/aliyun/emas/apm/util/DeviceUtils$checkNetworkFeature$1$1$macString$1;->INSTANCE:Lcom/aliyun/emas/apm/util/DeviceUtils$checkNetworkFeature$1$1$macString$1;

    const/16 v13, 0x1e

    const/4 v14, 0x0

    move v5, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lxg;->S([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lec2;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 15
    const-string v7, "08:00:27"

    invoke-static {v6, v7, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 16
    const-string v7, "00:1C:14"

    invoke-static {v6, v7, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 17
    const-string v7, "00:50:56"

    invoke-static {v6, v7, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 18
    const-string v7, "00:05:69"

    invoke-static {v6, v7, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 19
    const-string v7, "00:0C:29"

    invoke-static {v6, v7, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 20
    const-string v7, "00:16:3E"

    invoke-static {v6, v7, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 21
    const-string v7, "52:54:00"

    invoke-static {v6, v7, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v6, :cond_5

    :cond_3
    const/4 v9, 0x1

    goto :goto_1

    :catch_0
    move v2, v3

    goto :goto_4

    :cond_4
    move v5, v8

    :cond_5
    move v9, v3

    .line 22
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    const-string v4, "networkInterface.inetAddresses"

    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 24
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v6, "ip"

    if-eqz v4, :cond_7

    .line 25
    :try_start_3
    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "10.0.2."

    invoke-static {v4, v7, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    .line 26
    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "192.168.56."

    invoke-static {v4, v7, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    .line 27
    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "10.0.3."

    invoke-static {v4, v6, v2, v5, v15}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v10, 0x1

    if-ne v4, v10, :cond_6

    :goto_3
    move v9, v10

    goto :goto_2

    :cond_9
    const/4 v10, 0x1

    goto :goto_2

    :cond_a
    move v3, v9

    goto/16 :goto_0

    :catch_1
    move v2, v9

    goto :goto_4

    :cond_b
    return v3

    :catch_2
    :goto_4
    return v2
.end method

.method private final a(Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 1

    if-eqz p2, :cond_0

    .line 36
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 38
    invoke-static {p1, v0, p3}, Lk76;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final b()Z
    .locals 10

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 2
    new-instance v2, Ljava/io/File;

    const-string v3, "/proc/cpuinfo"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lfn1;->e(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v2, v5}, Lzq2;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v5, "supportedAbis"

    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    array-length v5, v1

    move v6, v0

    :goto_0
    const/4 v7, 0x2

    if-ge v6, v5, :cond_1

    aget-object v8, v1, v6

    .line 5
    const-string v9, "it"

    invoke-static {v8, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "x86"

    invoke-static {v8, v9, v0, v7, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 6
    :cond_1
    const-string v1, "intel"

    invoke-static {v2, v1, v0, v7, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 7
    const-string v1, "amd"

    invoke-static {v2, v1, v0, v7, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 8
    const-string v1, "qemu"

    invoke-static {v2, v1, v0, v7, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 9
    const-string v1, "virtual"

    invoke-static {v2, v1, v0, v7, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    const-string v1, "goldfish"

    invoke-static {v2, v1, v0, v7, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 11
    const-string v1, "ranchu"

    invoke-static {v2, v1, v0, v7, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    const-string v1, "cpu implementer\t: 0x00"

    invoke-static {v2, v1, v0, v7, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    const-string v1, "cpu part\t: 0x000"

    invoke-static {v2, v1, v0, v7, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_1
    return v3

    .line 14
    :cond_7
    new-instance v1, Lzf6;

    const-string v2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v2}, Lzf6;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method private final b(Landroid/content/Context;)Z
    .locals 1

    .line 15
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final c()Z
    .locals 9

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "BRAND"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "generic"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "DEVICE"

    .line 22
    .line 23
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3, v4}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_0
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 33
    .line 34
    const-string v5, "FINGERPRINT"

    .line 35
    .line 36
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3, v4}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "vbox"

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3, v4}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "test-keys"

    .line 60
    .line 61
    invoke-static {v0, v6, v2, v3, v4}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "unknown"

    .line 71
    .line 72
    invoke-static {v0, v6, v2, v3, v4}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v6, "sdk_gphone"

    .line 82
    .line 83
    invoke-static {v0, v6, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v5, "emulator"

    .line 93
    .line 94
    invoke-static {v0, v5, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 101
    .line 102
    const-string v6, "MODEL"

    .line 103
    .line 104
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v7, "google_sdk"

    .line 108
    .line 109
    invoke-static {v0, v7, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_2

    .line 114
    .line 115
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v8, "Emulator"

    .line 119
    .line 120
    invoke-static {v0, v8, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_2

    .line 125
    .line 126
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v6, "Android SDK built for x86"

    .line 130
    .line 131
    invoke-static {v0, v6, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 138
    .line 139
    const-string v6, "HARDWARE"

    .line 140
    .line 141
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v8, "goldfish"

    .line 145
    .line 146
    invoke-static {v0, v8, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_2

    .line 151
    .line 152
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v8, "ranchu"

    .line 156
    .line 157
    invoke-static {v0, v8, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_2

    .line 162
    .line 163
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 173
    .line 174
    const-string v1, "MANUFACTURER"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "Genymotion"

    .line 180
    .line 181
    invoke-static {v0, v1, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 188
    .line 189
    const-string v1, "PRODUCT"

    .line 190
    .line 191
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v6, "sdk_google"

    .line 195
    .line 196
    invoke-static {v0, v6, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_2

    .line 201
    .line 202
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v7, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_2

    .line 210
    .line 211
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v6, "sdk"

    .line 215
    .line 216
    invoke-static {v0, v6, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_2

    .line 221
    .line 222
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v6, "sdk_x86"

    .line 226
    .line 227
    invoke-static {v0, v6, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-nez v6, :cond_2

    .line 232
    .line 233
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v6, "vbox86p"

    .line 237
    .line 238
    invoke-static {v0, v6, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_2

    .line 243
    .line 244
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v5, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_2

    .line 252
    .line 253
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v1, "simulator"

    .line 257
    .line 258
    invoke-static {v0, v1, v2, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_1

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_1
    return v2

    .line 266
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 267
    return v0
.end method

.method private final d()Z
    .locals 18

    .line 1
    const-string v0, "vbox"

    .line 2
    .line 3
    sget-object v1, Lcom/aliyun/emas/apm/util/DeviceUtils;->d:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lcom/aliyun/emas/apm/util/DeviceUtils;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lfh0;->z0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/aliyun/emas/apm/util/DeviceUtils;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lfh0;->z0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :catch_0
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 56
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 57
    .line 58
    const-string v4, "/proc"

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    const-string v4, "file.name"

    .line 68
    .line 69
    const-string v5, "ranchu"

    .line 70
    .line 71
    const-string v6, "goldfish"

    .line 72
    .line 73
    const-string v7, "qemu"

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    :try_start_2
    array-length v8, v3

    .line 78
    move v9, v1

    .line 79
    :goto_1
    if-ge v9, v8, :cond_5

    .line 80
    .line 81
    aget-object v10, v3, v9

    .line 82
    .line 83
    sget-object v11, Lcom/aliyun/emas/apm/util/DeviceUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/DeviceUtils;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-static {v12, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v7, v6, v5, v0}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-static {v13}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-direct {v11, v12, v13, v2}, Lcom/aliyun/emas/apm/util/DeviceUtils;->a(Ljava/lang/String;Ljava/util/List;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-nez v12, :cond_4

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const-string v12, "file.canonicalPath"

    .line 111
    .line 112
    invoke-static {v10, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v7, v6, v5, v0}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v12}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-direct {v11, v10, v12, v2}, Lcom/aliyun/emas/apm/util/DeviceUtils;->a(Ljava/lang/String;Ljava/util/List;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    add-int/2addr v9, v2

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_2
    return v2

    .line 133
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 134
    .line 135
    const-string v3, "/system/build.prop"

    .line 136
    .line 137
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    sget-object v3, Luc0;->b:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    new-instance v8, Ljava/io/FileInputStream;

    .line 155
    .line 156
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/io/InputStreamReader;

    .line 160
    .line 161
    invoke-direct {v0, v8, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Ljava/io/BufferedReader;

    .line 165
    .line 166
    const/16 v8, 0x2000

    .line 167
    .line 168
    invoke-direct {v3, v0, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 169
    .line 170
    .line 171
    :try_start_3
    invoke-static {v3}, Lbb6;->c(Ljava/io/BufferedReader;)Lpm5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Lpm5;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    const/4 v9, 0x0

    .line 184
    if-eqz v8, :cond_7

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    sget-object v10, Lcom/aliyun/emas/apm/util/DeviceUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/DeviceUtils;

    .line 193
    .line 194
    const-string v11, "goldfish"

    .line 195
    .line 196
    const-string v12, "ranchu"

    .line 197
    .line 198
    const-string v13, "sdk_gphone"

    .line 199
    .line 200
    const-string v14, "android_sdk"

    .line 201
    .line 202
    const-string v15, "sdk_phone"

    .line 203
    .line 204
    const-string v16, "sdk_x86"

    .line 205
    .line 206
    const-string v17, "sdk_x86_64"

    .line 207
    .line 208
    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v11}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-direct {v10, v8, v11, v2}, Lcom/aliyun/emas/apm/util/DeviceUtils;->a(Ljava/lang/String;Ljava/util/List;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    if-eqz v8, :cond_6

    .line 221
    .line 222
    :try_start_4
    invoke-static {v3, v9}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 223
    .line 224
    .line 225
    return v2

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object v2, v0

    .line 228
    goto :goto_3

    .line 229
    :cond_7
    :try_start_5
    sget-object v0, Ljk6;->a:Ljk6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 230
    .line 231
    :try_start_6
    invoke-static {v3, v9}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_3
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    :try_start_8
    invoke-static {v3, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_8
    :goto_4
    const-string v0, "/vendor/lib/hw"

    .line 242
    .line 243
    const-string v3, "/vendor/lib64/hw"

    .line 244
    .line 245
    const-string v8, "/system/lib/hw"

    .line 246
    .line 247
    const-string v9, "/system/lib64/hw"

    .line 248
    .line 249
    filled-new-array {v0, v3, v8, v9}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/String;

    .line 272
    .line 273
    new-instance v8, Ljava/io/File;

    .line 274
    .line 275
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_9

    .line 283
    .line 284
    const-string v8, "listFiles()"

    .line 285
    .line 286
    invoke-static {v3, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    array-length v8, v3

    .line 290
    move v9, v1

    .line 291
    :goto_5
    if-ge v9, v8, :cond_9

    .line 292
    .line 293
    aget-object v10, v3, v9

    .line 294
    .line 295
    sget-object v11, Lcom/aliyun/emas/apm/util/DeviceUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/DeviceUtils;

    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v10, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v12, "emu"

    .line 305
    .line 306
    filled-new-array {v5, v6, v12, v7}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v12}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-direct {v11, v10, v12, v2}, Lcom/aliyun/emas/apm/util/DeviceUtils;->a(Ljava/lang/String;Ljava/util/List;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 318
    if-eqz v10, :cond_a

    .line 319
    .line 320
    return v2

    .line 321
    :cond_a
    add-int/2addr v9, v2

    .line 322
    goto :goto_5

    .line 323
    :catch_1
    :cond_b
    return v1
.end method

.method private final e()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/util/DeviceUtils;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :catch_0
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    sget-object v3, Lcom/aliyun/emas/apm/util/DeviceUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/DeviceUtils;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lcom/aliyun/emas/apm/util/DeviceUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    move v2, v3

    .line 48
    :goto_1
    if-nez v2, :cond_1

    .line 49
    .line 50
    move v1, v3

    .line 51
    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public final calculateDiskSpaceInBytes()J
    .locals 5

    .line 1
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    mul-long/2addr v1, v3

    .line 25
    return-wide v1
.end method

.method public final calculateFreeRamInBytes(Landroid/content/Context;)J
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "activity"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/app/ActivityManager;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 28
    .line 29
    return-wide v0
.end method

.method public final calculateTotalRamInBytes(Landroid/content/Context;)J
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "activity"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/app/ActivityManager;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 28
    .line 29
    return-wide v0
.end method

.method public final calculateUsedDiskSpaceInBytes(Ljava/lang/String;)J
    .locals 7

    .line 1
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long v1, p1

    .line 11
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v3, p1

    .line 16
    mul-long/2addr v3, v1

    .line 17
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v5, p1

    .line 22
    mul-long/2addr v1, v5

    .line 23
    sub-long/2addr v3, v1

    .line 24
    return-wide v3
.end method

.method public final calculateUsedRamBytes(Landroid/content/Context;)J
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/util/DeviceUtils;->calculateTotalRamInBytes(Landroid/content/Context;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/util/DeviceUtils;->calculateFreeRamInBytes(Landroid/content/Context;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    return-wide v2
.end method

.method public final getBatteryState(Landroid/content/Context;)Lcom/aliyun/emas/apm/util/BatteryState;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/aliyun/emas/apm/util/BatteryState;->Companion:Lcom/aliyun/emas/apm/util/BatteryState$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/util/BatteryState$Companion;->get$com_aliyun_ams_firebase_common(Landroid/content/Context;)Lcom/aliyun/emas/apm/util/BatteryState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getDeviceArchitecture()I
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x7

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    sget-object v1, Lcom/aliyun/emas/apm/util/DeviceUtils;->a:Ljava/util/Map;

    .line 12
    .line 13
    const-string v3, "primaryAbi"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    const-string v4, "US"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "(this as java.lang.String).toLowerCase(locale)"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lzq2;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_1
    return v2
.end method

.method public final getDeviceCores()I
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getDeviceState(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/util/DeviceUtils;->isEmulator(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/util/DeviceUtils;->isRooted(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/util/DeviceUtils;->isDebuggerAttached()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    or-int/lit8 p1, v0, 0x4

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    return v0
.end method

.method public final getDiskSpace()J
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    mul-long/2addr v1, v3

    .line 23
    return-wide v1

    .line 24
    :catch_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getDefault().language"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    const-string v0, ""

    .line 16
    .line 17
    return-object v0
.end method

.method public final getOTHER_EMULATOR_FILES()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/util/DeviceUtils;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrientation(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    return p1
.end method

.method public final getProximitySensorEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/util/DeviceUtils;->isEmulator(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const-string v0, "sensor"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/hardware/SensorManager;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    return v1
.end method

.method public final getResolution(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17
    .line 18
    if-le v0, p1, :cond_0

    .line 19
    .line 20
    xor-int/2addr v0, p1

    .line 21
    xor-int/2addr p1, v0

    .line 22
    xor-int/2addr v0, p1

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x2a

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p1

    .line 44
    :catch_0
    const-string p1, ""

    .line 45
    .line 46
    return-object p1
.end method

.method public final isDebuggerAttached()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final isEmulator(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/aliyun/emas/apm/util/DeviceUtils;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/aliyun/emas/apm/util/DeviceUtils;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/util/DeviceUtils;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/aliyun/emas/apm/util/DeviceUtils;->e()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/aliyun/emas/apm/util/DeviceUtils;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/aliyun/emas/apm/util/DeviceUtils;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final isRooted(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/util/DeviceUtils;->isEmulator(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "test-keys"

    .line 21
    .line 22
    invoke-static {v0, v5, v1, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    const-string v3, "/system/app/Superuser.apk"

    .line 32
    .line 33
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    const-string v3, "/system/xbin/su"

    .line 46
    .line 47
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    return v1
.end method
