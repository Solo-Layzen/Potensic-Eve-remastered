.class public final enum Lio/agora/rtm/RtmConstants$RtmLinkOperation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtmLinkOperation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtm/RtmConstants$RtmLinkOperation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum AUTO_RECONNECT:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum HEARTBEAT_LOST:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum JOIN:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum LEAVE:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum LOGIN:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum LOGOUT:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum NETWORK_CHANGE:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum RECONNECTED:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum SERVER_REJECT:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field public static final enum SERVER_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmLinkOperation;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v1, "LOGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->LOGIN:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v2, "LOGOUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->LOGOUT:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    new-instance v2, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v3, "JOIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->JOIN:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    new-instance v3, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v4, "LEAVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->LEAVE:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    new-instance v4, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v5, "SERVER_REJECT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->SERVER_REJECT:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    new-instance v5, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v6, "AUTO_RECONNECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->AUTO_RECONNECT:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    new-instance v6, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v7, "RECONNECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->RECONNECTED:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    new-instance v7, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v8, "HEARTBEAT_LOST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->HEARTBEAT_LOST:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    new-instance v8, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v9, "SERVER_TIMEOUT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->SERVER_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    new-instance v9, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    const-string v10, "NETWORK_CHANGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->NETWORK_CHANGE:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    filled-new-array/range {v0 .. v9}, [Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    move-result-object v0

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmLinkOperation;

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

    iput p3, p0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->value:I

    return-void
.end method

.method public static getEnum(I)Lio/agora/rtm/RtmConstants$RtmLinkOperation;
    .locals 5

    invoke-static {}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->values()[Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->LOGIN:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    return-object p0
.end method

.method public static getValue(Lio/agora/rtm/RtmConstants$RtmLinkOperation;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->LOGIN:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmLinkOperation;
    .locals 1

    const-class v0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    return-object p0
.end method

.method public static values()[Lio/agora/rtm/RtmConstants$RtmLinkOperation;
    .locals 1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    invoke-virtual {v0}, [Lio/agora/rtm/RtmConstants$RtmLinkOperation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    return-object v0
.end method
