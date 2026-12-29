.class public final Lcom/mapbox/core/constants/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BASE_API_URL:Ljava/lang/String; = "https://api.mapbox.com"

.field public static final HEADER_USER_AGENT:Ljava/lang/String;

.field public static final MAPBOX_USER:Ljava/lang/String; = "mapbox"

.field public static final PRECISION_5:I = 0x5

.field public static final PRECISION_6:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "6.9.0"

    .line 4
    .line 5
    const-string v2, "0d216ce1"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "MapboxJava/%s (%s)"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/mapbox/core/constants/Constants;->HEADER_USER_AGENT:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
