.class final Lcom/logan/sc/utils/SdCardManager$Companion$startCheckStorage$1$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/utils/SdCardManager$Companion$startCheckStorage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Ljk6;",
        "invoke",
        "(Z)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/logan/sc/utils/SdCardManager$Companion$startCheckStorage$1$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/sc/utils/SdCardManager$Companion$startCheckStorage$1$1$1;

    invoke-direct {v0}, Lcom/logan/sc/utils/SdCardManager$Companion$startCheckStorage$1$1$1;-><init>()V

    sput-object v0, Lcom/logan/sc/utils/SdCardManager$Companion$startCheckStorage$1$1$1;->INSTANCE:Lcom/logan/sc/utils/SdCardManager$Companion$startCheckStorage$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/logan/sc/utils/SdCardManager$Companion$startCheckStorage$1$1$1;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object p1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    invoke-virtual {p1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/baselib/log/LocalFileManager;->o()V

    .line 3
    sget-object p1, Lk12;->a:Lk12;

    new-instance v0, Lcom/baselib/bean/StopWriteMsg;

    sget-object v1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v2, Lcom/baselib/enums/StorageMode;->LOCAL:Lcom/baselib/enums/StorageMode;

    invoke-direct {v0, v1, v2}, Lcom/baselib/bean/StopWriteMsg;-><init>(Ljava/lang/String;Lcom/baselib/enums/StorageMode;)V

    invoke-virtual {p1, v0}, Lk12;->c(Ljava/lang/Object;)V

    return-void
.end method
