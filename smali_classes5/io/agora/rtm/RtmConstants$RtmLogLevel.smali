.class public final enum Lio/agora/rtm/RtmConstants$RtmLogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtmLogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtm/RtmConstants$RtmLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtm/RtmConstants$RtmLogLevel;

.field public static final enum ERROR:Lio/agora/rtm/RtmConstants$RtmLogLevel;

.field public static final enum FATAL:Lio/agora/rtm/RtmConstants$RtmLogLevel;

.field public static final enum INFO:Lio/agora/rtm/RtmConstants$RtmLogLevel;

.field public static final enum NONE:Lio/agora/rtm/RtmConstants$RtmLogLevel;

.field public static final enum WARN:Lio/agora/rtm/RtmConstants$RtmLogLevel;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLogLevel;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtm/RtmConstants$RtmLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLogLevel;->NONE:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLogLevel;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/agora/rtm/RtmConstants$RtmLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLogLevel;->INFO:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    new-instance v2, Lio/agora/rtm/RtmConstants$RtmLogLevel;

    const-string v3, "WARN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/agora/rtm/RtmConstants$RtmLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/agora/rtm/RtmConstants$RtmLogLevel;->WARN:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    new-instance v3, Lio/agora/rtm/RtmConstants$RtmLogLevel;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lio/agora/rtm/RtmConstants$RtmLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/agora/rtm/RtmConstants$RtmLogLevel;->ERROR:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    new-instance v4, Lio/agora/rtm/RtmConstants$RtmLogLevel;

    const-string v5, "FATAL"

    const/16 v7, 0x8

    invoke-direct {v4, v5, v6, v7}, Lio/agora/rtm/RtmConstants$RtmLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/agora/rtm/RtmConstants$RtmLogLevel;->FATAL:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lio/agora/rtm/RtmConstants$RtmLogLevel;

    move-result-object v0

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLogLevel;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmLogLevel;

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

    iput p3, p0, Lio/agora/rtm/RtmConstants$RtmLogLevel;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/rtm/RtmConstants$RtmLogLevel;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmLogLevel;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmLogLevel;->NONE:Lio/agora/rtm/RtmConstants$RtmLogLevel;

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmLogLevel;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmLogLevel;
    .locals 1

    const-class v0, Lio/agora/rtm/RtmConstants$RtmLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmLogLevel;

    return-object p0
.end method

.method public static values()[Lio/agora/rtm/RtmConstants$RtmLogLevel;
    .locals 1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmLogLevel;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmLogLevel;

    invoke-virtual {v0}, [Lio/agora/rtm/RtmConstants$RtmLogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtm/RtmConstants$RtmLogLevel;

    return-object v0
.end method
