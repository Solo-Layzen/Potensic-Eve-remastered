.class public final Lcom/logan/sc/utils/SDCardStorageHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/sc/utils/SDCardStorageHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/logan/sc/utils/SDCardStorageHelper;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "umountSDCard",
        "Landroid/os/storage/StorageManager;",
        "storageManager",
        "Landroid/os/storage/StorageManager;",
        "Companion",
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
.field public static final Companion:Lcom/logan/sc/utils/SDCardStorageHelper$Companion;

.field private static final TAG:Ljava/lang/String;

.field private static final instance$delegate:Li93;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li93;"
        }
    .end annotation
.end field


# instance fields
.field private storageManager:Landroid/os/storage/StorageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/sc/utils/SDCardStorageHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/sc/utils/SDCardStorageHelper$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/sc/utils/SDCardStorageHelper;->Companion:Lcom/logan/sc/utils/SDCardStorageHelper$Companion;

    .line 8
    .line 9
    const-string v0, "SDCardStorageHelper"

    .line 10
    .line 11
    sput-object v0, Lcom/logan/sc/utils/SDCardStorageHelper;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lqa3;->a:Lqa3;

    .line 14
    .line 15
    sget-object v1, Lcom/logan/sc/utils/SDCardStorageHelper$Companion$instance$2;->INSTANCE:Lcom/logan/sc/utils/SDCardStorageHelper$Companion$instance$2;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/logan/sc/utils/SDCardStorageHelper;->instance$delegate:Li93;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqn4;->a:Lqn4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "storage"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type android.os.storage.StorageManager"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/logan/sc/utils/SDCardStorageHelper;->storageManager:Landroid/os/storage/StorageManager;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Li93;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SDCardStorageHelper;->instance$delegate:Li93;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final umountSDCard()V
    .locals 0

    return-void
.end method
