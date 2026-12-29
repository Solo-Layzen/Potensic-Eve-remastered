.class public final enum Lio/agora/rtm/RtmConstants$RtmMessagePriority;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtmMessagePriority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtm/RtmConstants$RtmMessagePriority;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtm/RtmConstants$RtmMessagePriority;

.field public static final enum HIGH:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

.field public static final enum HIGHEST:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

.field public static final enum LOW:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

.field public static final enum NORMAL:Lio/agora/rtm/RtmConstants$RtmMessagePriority;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    const-string v1, "HIGHEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtm/RtmConstants$RtmMessagePriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->HIGHEST:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    const-string v2, "HIGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/agora/rtm/RtmConstants$RtmMessagePriority;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->HIGH:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    new-instance v2, Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    const/4 v3, 0x2

    const/4 v4, 0x4

    const-string v5, "NORMAL"

    invoke-direct {v2, v5, v3, v4}, Lio/agora/rtm/RtmConstants$RtmMessagePriority;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->NORMAL:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    new-instance v3, Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    const/4 v4, 0x3

    const/16 v5, 0x8

    const-string v6, "LOW"

    invoke-direct {v3, v6, v4, v5}, Lio/agora/rtm/RtmConstants$RtmMessagePriority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->LOW:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    filled-new-array {v0, v1, v2, v3}, [Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    move-result-object v0

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmMessagePriority;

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

    iput p3, p0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/rtm/RtmConstants$RtmMessagePriority;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->NORMAL:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmMessagePriority;
    .locals 1

    const-class v0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    return-object p0
.end method

.method public static values()[Lio/agora/rtm/RtmConstants$RtmMessagePriority;
    .locals 1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    invoke-virtual {v0}, [Lio/agora/rtm/RtmConstants$RtmMessagePriority;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    return-object v0
.end method
