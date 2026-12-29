.class public final enum Lcom/logan/gallery/enums/PanoramaMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/logan/gallery/enums/PanoramaMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/logan/gallery/enums/PanoramaMode;",
        "",
        "(Ljava/lang/String;I)V",
        "EXPAND",
        "COMET",
        "TUNNEL",
        "FISH_EYE",
        "CRYSTAL",
        "gallery_standardRelease"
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

.field private static final synthetic $VALUES:[Lcom/logan/gallery/enums/PanoramaMode;

.field public static final enum COMET:Lcom/logan/gallery/enums/PanoramaMode;

.field public static final enum CRYSTAL:Lcom/logan/gallery/enums/PanoramaMode;

.field public static final enum EXPAND:Lcom/logan/gallery/enums/PanoramaMode;

.field public static final enum FISH_EYE:Lcom/logan/gallery/enums/PanoramaMode;

.field public static final enum TUNNEL:Lcom/logan/gallery/enums/PanoramaMode;


# direct methods
.method private static final synthetic $values()[Lcom/logan/gallery/enums/PanoramaMode;
    .locals 5

    sget-object v0, Lcom/logan/gallery/enums/PanoramaMode;->EXPAND:Lcom/logan/gallery/enums/PanoramaMode;

    sget-object v1, Lcom/logan/gallery/enums/PanoramaMode;->COMET:Lcom/logan/gallery/enums/PanoramaMode;

    sget-object v2, Lcom/logan/gallery/enums/PanoramaMode;->TUNNEL:Lcom/logan/gallery/enums/PanoramaMode;

    sget-object v3, Lcom/logan/gallery/enums/PanoramaMode;->FISH_EYE:Lcom/logan/gallery/enums/PanoramaMode;

    sget-object v4, Lcom/logan/gallery/enums/PanoramaMode;->CRYSTAL:Lcom/logan/gallery/enums/PanoramaMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/logan/gallery/enums/PanoramaMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/enums/PanoramaMode;

    .line 2
    .line 3
    const-string v1, "EXPAND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/enums/PanoramaMode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/logan/gallery/enums/PanoramaMode;->EXPAND:Lcom/logan/gallery/enums/PanoramaMode;

    .line 10
    .line 11
    new-instance v0, Lcom/logan/gallery/enums/PanoramaMode;

    .line 12
    .line 13
    const-string v1, "COMET"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/enums/PanoramaMode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/logan/gallery/enums/PanoramaMode;->COMET:Lcom/logan/gallery/enums/PanoramaMode;

    .line 20
    .line 21
    new-instance v0, Lcom/logan/gallery/enums/PanoramaMode;

    .line 22
    .line 23
    const-string v1, "TUNNEL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/enums/PanoramaMode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/logan/gallery/enums/PanoramaMode;->TUNNEL:Lcom/logan/gallery/enums/PanoramaMode;

    .line 30
    .line 31
    new-instance v0, Lcom/logan/gallery/enums/PanoramaMode;

    .line 32
    .line 33
    const-string v1, "FISH_EYE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/enums/PanoramaMode;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/logan/gallery/enums/PanoramaMode;->FISH_EYE:Lcom/logan/gallery/enums/PanoramaMode;

    .line 40
    .line 41
    new-instance v0, Lcom/logan/gallery/enums/PanoramaMode;

    .line 42
    .line 43
    const-string v1, "CRYSTAL"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/enums/PanoramaMode;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/logan/gallery/enums/PanoramaMode;->CRYSTAL:Lcom/logan/gallery/enums/PanoramaMode;

    .line 50
    .line 51
    invoke-static {}, Lcom/logan/gallery/enums/PanoramaMode;->$values()[Lcom/logan/gallery/enums/PanoramaMode;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/logan/gallery/enums/PanoramaMode;->$VALUES:[Lcom/logan/gallery/enums/PanoramaMode;

    .line 56
    .line 57
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/logan/gallery/enums/PanoramaMode;->$ENTRIES:Luf1;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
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
    sget-object v0, Lcom/logan/gallery/enums/PanoramaMode;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/logan/gallery/enums/PanoramaMode;
    .locals 1

    const-class v0, Lcom/logan/gallery/enums/PanoramaMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/logan/gallery/enums/PanoramaMode;

    return-object p0
.end method

.method public static values()[Lcom/logan/gallery/enums/PanoramaMode;
    .locals 1

    sget-object v0, Lcom/logan/gallery/enums/PanoramaMode;->$VALUES:[Lcom/logan/gallery/enums/PanoramaMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/logan/gallery/enums/PanoramaMode;

    return-object v0
.end method
