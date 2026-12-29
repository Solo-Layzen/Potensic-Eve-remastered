.class public final enum Lcom/logan/sc/enums/SoundType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/logan/sc/enums/SoundType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/logan/sc/enums/SoundType;",
        "",
        "Lh16;",
        "soundEnum",
        "",
        "timeInterval",
        "<init>",
        "(Ljava/lang/String;ILh16;J)V",
        "Lh16;",
        "getSoundEnum",
        "()Lh16;",
        "J",
        "getTimeInterval",
        "()J",
        "RETURN",
        "LAND",
        "LOW_POWER",
        "targets_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Luf1;

.field private static final synthetic $VALUES:[Lcom/logan/sc/enums/SoundType;

.field public static final enum LAND:Lcom/logan/sc/enums/SoundType;

.field public static final enum LOW_POWER:Lcom/logan/sc/enums/SoundType;

.field public static final enum RETURN:Lcom/logan/sc/enums/SoundType;


# instance fields
.field private final soundEnum:Lh16;

.field private final timeInterval:J


# direct methods
.method private static final synthetic $values()[Lcom/logan/sc/enums/SoundType;
    .locals 3

    sget-object v0, Lcom/logan/sc/enums/SoundType;->RETURN:Lcom/logan/sc/enums/SoundType;

    sget-object v1, Lcom/logan/sc/enums/SoundType;->LAND:Lcom/logan/sc/enums/SoundType;

    sget-object v2, Lcom/logan/sc/enums/SoundType;->LOW_POWER:Lcom/logan/sc/enums/SoundType;

    filled-new-array {v0, v1, v2}, [Lcom/logan/sc/enums/SoundType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/logan/sc/enums/SoundType;

    .line 2
    .line 3
    sget-object v3, Lh16;->o:Lh16;

    .line 4
    .line 5
    const-wide/16 v4, 0x3e8

    .line 6
    .line 7
    const-string v1, "RETURN"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/logan/sc/enums/SoundType;-><init>(Ljava/lang/String;ILh16;J)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/logan/sc/enums/SoundType;->RETURN:Lcom/logan/sc/enums/SoundType;

    .line 14
    .line 15
    new-instance v1, Lcom/logan/sc/enums/SoundType;

    .line 16
    .line 17
    sget-object v4, Lh16;->n:Lh16;

    .line 18
    .line 19
    const-wide/16 v5, 0x3e8

    .line 20
    .line 21
    const-string v2, "LAND"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/logan/sc/enums/SoundType;-><init>(Ljava/lang/String;ILh16;J)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/logan/sc/enums/SoundType;->LAND:Lcom/logan/sc/enums/SoundType;

    .line 28
    .line 29
    new-instance v2, Lcom/logan/sc/enums/SoundType;

    .line 30
    .line 31
    sget-object v5, Lh16;->p:Lh16;

    .line 32
    .line 33
    const-wide/16 v6, 0x7d0

    .line 34
    .line 35
    const-string v3, "LOW_POWER"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/logan/sc/enums/SoundType;-><init>(Ljava/lang/String;ILh16;J)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/logan/sc/enums/SoundType;->LOW_POWER:Lcom/logan/sc/enums/SoundType;

    .line 42
    .line 43
    invoke-static {}, Lcom/logan/sc/enums/SoundType;->$values()[Lcom/logan/sc/enums/SoundType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/logan/sc/enums/SoundType;->$VALUES:[Lcom/logan/sc/enums/SoundType;

    .line 48
    .line 49
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/logan/sc/enums/SoundType;->$ENTRIES:Luf1;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILh16;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh16;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/logan/sc/enums/SoundType;->soundEnum:Lh16;

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/logan/sc/enums/SoundType;->timeInterval:J

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Luf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luf1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/logan/sc/enums/SoundType;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/logan/sc/enums/SoundType;
    .locals 1

    const-class v0, Lcom/logan/sc/enums/SoundType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/logan/sc/enums/SoundType;

    return-object p0
.end method

.method public static values()[Lcom/logan/sc/enums/SoundType;
    .locals 1

    sget-object v0, Lcom/logan/sc/enums/SoundType;->$VALUES:[Lcom/logan/sc/enums/SoundType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/logan/sc/enums/SoundType;

    return-object v0
.end method


# virtual methods
.method public final getSoundEnum()Lh16;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/sc/enums/SoundType;->soundEnum:Lh16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/sc/enums/SoundType;->timeInterval:J

    .line 2
    .line 3
    return-wide v0
.end method
