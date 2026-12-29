.class public Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final policyTtlWaterLevel:Ljava/lang/Float;

.field private final scenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final thumbSettings:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;Ljava/lang/Float;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageSettings;->thumbSettings:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageSettings;->policyTtlWaterLevel:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageSettings;->scenes:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getPolicyTtlWaterLevel()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageSettings;->policyTtlWaterLevel:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScenes()Ljava/util/List;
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
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageSettings;->scenes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbSettings()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageSettings;->thumbSettings:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;

    .line 2
    .line 3
    return-object v0
.end method
