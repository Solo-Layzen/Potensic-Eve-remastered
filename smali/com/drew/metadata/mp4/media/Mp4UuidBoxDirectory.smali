.class public Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;
.super Lcom/drew/metadata/mp4/media/Mp4MediaDirectory;
.source "SourceFile"


# static fields
.field public static final TAG_USER_DATA:Ljava/lang/Integer;

.field public static final TAG_UUID:Ljava/lang/Integer;

.field private static final _tagNameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x385

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;->TAG_UUID:Ljava/lang/Integer;

    .line 8
    .line 9
    const/16 v1, 0x386

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;->TAG_USER_DATA:Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;->_tagNameMap:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/drew/metadata/mp4/media/Mp4MediaDirectory;->addMp4MediaTags(Ljava/util/HashMap;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "UUID"

    .line 28
    .line 29
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v0, "Data"

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/drew/metadata/mp4/media/Mp4MediaDirectory;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDescriptor;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDescriptor;-><init>(Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/drew/metadata/Directory;->setDescriptor(Lcom/drew/metadata/TagDescriptor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UUID"

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagNameMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;->_tagNameMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
