.class public final Lcom/aliyun/emas/apm/util/Architecture$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/util/Architecture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/aliyun/emas/apm/util/Architecture$Companion;",
        "",
        "()V",
        "ARM64",
        "",
        "ARMV6",
        "ARMV7",
        "UNKNOWN",
        "X86_32",
        "X86_64",
        "com.aliyun.ams-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ARM64:I = 0x9

.field public static final ARMV6:I = 0x5

.field public static final ARMV7:I = 0x6

.field public static final UNKNOWN:I = 0x7

.field public static final X86_32:I = 0x0

.field public static final X86_64:I = 0x1

.field static final synthetic a:Lcom/aliyun/emas/apm/util/Architecture$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aliyun/emas/apm/util/Architecture$Companion;

    invoke-direct {v0}, Lcom/aliyun/emas/apm/util/Architecture$Companion;-><init>()V

    sput-object v0, Lcom/aliyun/emas/apm/util/Architecture$Companion;->a:Lcom/aliyun/emas/apm/util/Architecture$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
