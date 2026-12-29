.class Lcom/drew/metadata/heif/boxes/ItemProtectionBox$ProtectionSchemeInfoBox$OriginalFormatBox;
.super Lcom/drew/metadata/heif/boxes/Box;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/drew/metadata/heif/boxes/ItemProtectionBox$ProtectionSchemeInfoBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OriginalFormatBox"
.end annotation


# instance fields
.field dataFormat:Ljava/lang/String;

.field final synthetic this$0:Lcom/drew/metadata/heif/boxes/ItemProtectionBox$ProtectionSchemeInfoBox;


# direct methods
.method public constructor <init>(Lcom/drew/metadata/heif/boxes/ItemProtectionBox$ProtectionSchemeInfoBox;Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/drew/metadata/heif/boxes/ItemProtectionBox$ProtectionSchemeInfoBox$OriginalFormatBox;->this$0:Lcom/drew/metadata/heif/boxes/ItemProtectionBox$ProtectionSchemeInfoBox;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/drew/metadata/heif/boxes/Box;-><init>(Lcom/drew/lang/SequentialReader;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p2, p1}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/drew/metadata/heif/boxes/ItemProtectionBox$ProtectionSchemeInfoBox$OriginalFormatBox;->dataFormat:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
