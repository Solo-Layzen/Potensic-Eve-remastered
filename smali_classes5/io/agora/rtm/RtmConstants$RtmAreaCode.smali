.class public final enum Lio/agora/rtm/RtmConstants$RtmAreaCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtmAreaCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtm/RtmConstants$RtmAreaCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtm/RtmConstants$RtmAreaCode;

.field public static final enum AS:Lio/agora/rtm/RtmConstants$RtmAreaCode;

.field public static final enum CN:Lio/agora/rtm/RtmConstants$RtmAreaCode;

.field public static final enum EU:Lio/agora/rtm/RtmConstants$RtmAreaCode;

.field public static final enum GLOB:Lio/agora/rtm/RtmConstants$RtmAreaCode;

.field public static final enum IN:Lio/agora/rtm/RtmConstants$RtmAreaCode;

.field public static final enum JP:Lio/agora/rtm/RtmConstants$RtmAreaCode;

.field public static final enum NA:Lio/agora/rtm/RtmConstants$RtmAreaCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    const-string v1, "CN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmAreaCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmAreaCode;->CN:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    const-string v2, "NA"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lio/agora/rtm/RtmConstants$RtmAreaCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmAreaCode;->NA:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    new-instance v2, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    const-string v3, "EU"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lio/agora/rtm/RtmConstants$RtmAreaCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/agora/rtm/RtmConstants$RtmAreaCode;->EU:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    new-instance v3, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    const/4 v4, 0x3

    const/16 v6, 0x8

    const-string v7, "AS"

    invoke-direct {v3, v7, v4, v6}, Lio/agora/rtm/RtmConstants$RtmAreaCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/agora/rtm/RtmConstants$RtmAreaCode;->AS:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    new-instance v4, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    const-string v6, "JP"

    const/16 v7, 0x10

    invoke-direct {v4, v6, v5, v7}, Lio/agora/rtm/RtmConstants$RtmAreaCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/agora/rtm/RtmConstants$RtmAreaCode;->JP:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    new-instance v5, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    const/4 v6, 0x5

    const/16 v7, 0x20

    const-string v8, "IN"

    invoke-direct {v5, v8, v6, v7}, Lio/agora/rtm/RtmConstants$RtmAreaCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/agora/rtm/RtmConstants$RtmAreaCode;->IN:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    new-instance v6, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "GLOB"

    invoke-direct {v6, v9, v7, v8}, Lio/agora/rtm/RtmConstants$RtmAreaCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/agora/rtm/RtmConstants$RtmAreaCode;->GLOB:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    filled-new-array/range {v0 .. v6}, [Lio/agora/rtm/RtmConstants$RtmAreaCode;

    move-result-object v0

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmAreaCode;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmAreaCode;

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

    iput p3, p0, Lio/agora/rtm/RtmConstants$RtmAreaCode;->value:I

    return-void
.end method

.method public static getValue(Lio/agora/rtm/RtmConstants$RtmAreaCode;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmAreaCode;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmAreaCode;->GLOB:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmAreaCode;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmAreaCode;
    .locals 1

    const-class v0, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    return-object p0
.end method

.method public static values()[Lio/agora/rtm/RtmConstants$RtmAreaCode;
    .locals 1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmAreaCode;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmAreaCode;

    invoke-virtual {v0}, [Lio/agora/rtm/RtmConstants$RtmAreaCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtm/RtmConstants$RtmAreaCode;

    return-object v0
.end method
