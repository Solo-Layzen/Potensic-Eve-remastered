.class public Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private thumbQuality:Ljava/lang/Integer;

.field private thumbSize:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbSize;

.field private videoFrameOffset:Ljava/lang/Float;

.field private videoFrameType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbSize;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->thumbSize:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbSize;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->thumbQuality:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->videoFrameType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->videoFrameOffset:Ljava/lang/Float;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getThumbQuality()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->thumbQuality:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbSize()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->thumbSize:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFrameOffset()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->videoFrameOffset:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFrameType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->videoFrameType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setThumbQuality(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->thumbQuality:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbSize(Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->thumbSize:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbSize;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFrameOffset(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->videoFrameOffset:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFrameType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;->videoFrameType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
