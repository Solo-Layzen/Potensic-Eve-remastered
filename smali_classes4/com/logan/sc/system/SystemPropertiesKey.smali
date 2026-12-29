.class public final Lcom/logan/sc/system/SystemPropertiesKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/logan/sc/system/SystemPropertiesKey;",
        "",
        "()V",
        "KEY_ACTIVATION",
        "",
        "KEY_CLEAR_SYS_LOG",
        "KEY_COUNTRY",
        "KEY_LANGUAGE",
        "KEY_POSITIVE_UNMOUNT_SD",
        "KEY_SD_FORMAT",
        "KEY_SD_STORAGE",
        "KEY_STORAGE_REMOTE",
        "KEY_SYS_LOG_SIZE",
        "targets_standardRelease"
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
.field public static final INSTANCE:Lcom/logan/sc/system/SystemPropertiesKey;

.field public static final KEY_ACTIVATION:Ljava/lang/String; = "persist.potensic.activation"

.field public static final KEY_CLEAR_SYS_LOG:Ljava/lang/String; = "ptd.rm_sys_log"

.field public static final KEY_COUNTRY:Ljava/lang/String; = "persist.sys.country"

.field public static final KEY_LANGUAGE:Ljava/lang/String; = "persist.sys.language"

.field public static final KEY_POSITIVE_UNMOUNT_SD:Ljava/lang/String; = "persist.unmount.sd"

.field public static final KEY_SD_FORMAT:Ljava/lang/String; = "sys.unmounted.format"

.field public static final KEY_SD_STORAGE:Ljava/lang/String; = "sys.unmounted.storage"

.field public static final KEY_STORAGE_REMOTE:Ljava/lang/String; = "persist.storage.remote"

.field public static final KEY_SYS_LOG_SIZE:Ljava/lang/String; = "ptd.sys_log_size"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/sc/system/SystemPropertiesKey;

    invoke-direct {v0}, Lcom/logan/sc/system/SystemPropertiesKey;-><init>()V

    sput-object v0, Lcom/logan/sc/system/SystemPropertiesKey;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
