.class public final enum Lio/agora/rtm/RtmConstants$RtmLockEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtmLockEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtm/RtmConstants$RtmLockEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtm/RtmConstants$RtmLockEventType;

.field public static final enum ACQUIRED:Lio/agora/rtm/RtmConstants$RtmLockEventType;

.field public static final enum EXPIRED:Lio/agora/rtm/RtmConstants$RtmLockEventType;

.field public static final enum NONE:Lio/agora/rtm/RtmConstants$RtmLockEventType;

.field public static final enum RELEASED:Lio/agora/rtm/RtmConstants$RtmLockEventType;

.field public static final enum REMOVED:Lio/agora/rtm/RtmConstants$RtmLockEventType;

.field public static final enum SET:Lio/agora/rtm/RtmConstants$RtmLockEventType;

.field public static final enum SNAPSHOT:Lio/agora/rtm/RtmConstants$RtmLockEventType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLockEventType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtm/RtmConstants$RtmLockEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLockEventType;->NONE:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLockEventType;

    const-string v2, "SNAPSHOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/agora/rtm/RtmConstants$RtmLockEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLockEventType;->SNAPSHOT:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    new-instance v2, Lio/agora/rtm/RtmConstants$RtmLockEventType;

    const-string v3, "SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/agora/rtm/RtmConstants$RtmLockEventType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/agora/rtm/RtmConstants$RtmLockEventType;->SET:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    new-instance v3, Lio/agora/rtm/RtmConstants$RtmLockEventType;

    const-string v4, "REMOVED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lio/agora/rtm/RtmConstants$RtmLockEventType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/agora/rtm/RtmConstants$RtmLockEventType;->REMOVED:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    new-instance v4, Lio/agora/rtm/RtmConstants$RtmLockEventType;

    const-string v5, "ACQUIRED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lio/agora/rtm/RtmConstants$RtmLockEventType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/agora/rtm/RtmConstants$RtmLockEventType;->ACQUIRED:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    new-instance v5, Lio/agora/rtm/RtmConstants$RtmLockEventType;

    const-string v6, "RELEASED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lio/agora/rtm/RtmConstants$RtmLockEventType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/agora/rtm/RtmConstants$RtmLockEventType;->RELEASED:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    new-instance v6, Lio/agora/rtm/RtmConstants$RtmLockEventType;

    const-string v7, "EXPIRED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lio/agora/rtm/RtmConstants$RtmLockEventType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/agora/rtm/RtmConstants$RtmLockEventType;->EXPIRED:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    filled-new-array/range {v0 .. v6}, [Lio/agora/rtm/RtmConstants$RtmLockEventType;

    move-result-object v0

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLockEventType;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmLockEventType;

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

    iput p3, p0, Lio/agora/rtm/RtmConstants$RtmLockEventType;->value:I

    return-void
.end method

.method public static getEnum(I)Lio/agora/rtm/RtmConstants$RtmLockEventType;
    .locals 5

    invoke-static {}, Lio/agora/rtm/RtmConstants$RtmLockEventType;->values()[Lio/agora/rtm/RtmConstants$RtmLockEventType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lio/agora/rtm/RtmConstants$RtmLockEventType;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmLockEventType;->NONE:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    return-object p0
.end method

.method public static getValue(Lio/agora/rtm/RtmConstants$RtmLockEventType;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmLockEventType;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmLockEventType;->NONE:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmLockEventType;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmLockEventType;
    .locals 1

    const-class v0, Lio/agora/rtm/RtmConstants$RtmLockEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmLockEventType;

    return-object p0
.end method

.method public static values()[Lio/agora/rtm/RtmConstants$RtmLockEventType;
    .locals 1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmLockEventType;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmLockEventType;

    invoke-virtual {v0}, [Lio/agora/rtm/RtmConstants$RtmLockEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtm/RtmConstants$RtmLockEventType;

    return-object v0
.end method
