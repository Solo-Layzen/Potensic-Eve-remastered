.class public final enum Lio/agora/rtm/RtmConstants$RtmEncryptionMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtmEncryptionMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtm/RtmConstants$RtmEncryptionMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

.field public static final enum AES_128_GCM:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

.field public static final enum AES_256_GCM:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

.field public static final enum NONE:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->NONE:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    const-string v2, "AES_128_GCM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->AES_128_GCM:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    new-instance v2, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    const-string v3, "AES_256_GCM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->AES_256_GCM:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    filled-new-array {v0, v1, v2}, [Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    move-result-object v0

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/rtm/RtmConstants$RtmEncryptionMode;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->NONE:Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmEncryptionMode;
    .locals 1

    const-class v0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    return-object p0
.end method

.method public static values()[Lio/agora/rtm/RtmConstants$RtmEncryptionMode;
    .locals 1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    invoke-virtual {v0}, [Lio/agora/rtm/RtmConstants$RtmEncryptionMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtm/RtmConstants$RtmEncryptionMode;

    return-object v0
.end method
