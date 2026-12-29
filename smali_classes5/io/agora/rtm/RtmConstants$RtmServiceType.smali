.class public final enum Lio/agora/rtm/RtmConstants$RtmServiceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtmServiceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtm/RtmConstants$RtmServiceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtm/RtmConstants$RtmServiceType;

.field public static final enum MESSAGE:Lio/agora/rtm/RtmConstants$RtmServiceType;

.field public static final enum NONE:Lio/agora/rtm/RtmConstants$RtmServiceType;

.field public static final enum STREAM:Lio/agora/rtm/RtmConstants$RtmServiceType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmServiceType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtm/RtmConstants$RtmServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmServiceType;->NONE:Lio/agora/rtm/RtmConstants$RtmServiceType;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmServiceType;

    const-string v2, "MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/agora/rtm/RtmConstants$RtmServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmServiceType;->MESSAGE:Lio/agora/rtm/RtmConstants$RtmServiceType;

    new-instance v2, Lio/agora/rtm/RtmConstants$RtmServiceType;

    const-string v3, "STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/agora/rtm/RtmConstants$RtmServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/agora/rtm/RtmConstants$RtmServiceType;->STREAM:Lio/agora/rtm/RtmConstants$RtmServiceType;

    filled-new-array {v0, v1, v2}, [Lio/agora/rtm/RtmConstants$RtmServiceType;

    move-result-object v0

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmServiceType;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmServiceType;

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

    iput p3, p0, Lio/agora/rtm/RtmConstants$RtmServiceType;->value:I

    return-void
.end method

.method public static getEnum(I)Lio/agora/rtm/RtmConstants$RtmServiceType;
    .locals 5

    invoke-static {}, Lio/agora/rtm/RtmConstants$RtmServiceType;->values()[Lio/agora/rtm/RtmConstants$RtmServiceType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lio/agora/rtm/RtmConstants$RtmServiceType;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmServiceType;->MESSAGE:Lio/agora/rtm/RtmConstants$RtmServiceType;

    return-object p0
.end method

.method public static getValue(Lio/agora/rtm/RtmConstants$RtmServiceType;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmServiceType;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmServiceType;->MESSAGE:Lio/agora/rtm/RtmConstants$RtmServiceType;

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmServiceType;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmServiceType;
    .locals 1

    const-class v0, Lio/agora/rtm/RtmConstants$RtmServiceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmServiceType;

    return-object p0
.end method

.method public static values()[Lio/agora/rtm/RtmConstants$RtmServiceType;
    .locals 1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmServiceType;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmServiceType;

    invoke-virtual {v0}, [Lio/agora/rtm/RtmConstants$RtmServiceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtm/RtmConstants$RtmServiceType;

    return-object v0
.end method
