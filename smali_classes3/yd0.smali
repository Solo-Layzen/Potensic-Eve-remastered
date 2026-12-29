.class public final enum Lyd0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyd0$a;
    }
.end annotation


# static fields
.field public static final b:Lyd0$a;

.field public static final enum c:Lyd0;

.field public static final enum d:Lyd0;

.field public static final enum e:Lyd0;

.field public static final enum f:Lyd0;

.field public static final synthetic g:[Lyd0;

.field public static final synthetic h:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyd0;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lyd0;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyd0;->c:Lyd0;

    .line 11
    .line 12
    new-instance v0, Lyd0;

    .line 13
    .line 14
    const-string v1, "CMCC"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lyd0;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lyd0;->d:Lyd0;

    .line 21
    .line 22
    new-instance v0, Lyd0;

    .line 23
    .line 24
    const-string v1, "CDMA"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lyd0;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lyd0;->e:Lyd0;

    .line 31
    .line 32
    new-instance v0, Lyd0;

    .line 33
    .line 34
    const-string v1, "WCDMA"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lyd0;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lyd0;->f:Lyd0;

    .line 41
    .line 42
    invoke-static {}, Lyd0;->a()[Lyd0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lyd0;->g:[Lyd0;

    .line 47
    .line 48
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lyd0;->h:Luf1;

    .line 53
    .line 54
    new-instance v0, Lyd0$a;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1}, Lyd0$a;-><init>(Ln01;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lyd0;->b:Lyd0$a;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lyd0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lyd0;
    .locals 4

    .line 1
    sget-object v0, Lyd0;->c:Lyd0;

    .line 2
    .line 3
    sget-object v1, Lyd0;->d:Lyd0;

    .line 4
    .line 5
    sget-object v2, Lyd0;->e:Lyd0;

    .line 6
    .line 7
    sget-object v3, Lyd0;->f:Lyd0;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lyd0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyd0;
    .locals 1

    .line 1
    const-class v0, Lyd0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyd0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyd0;
    .locals 1

    .line 1
    sget-object v0, Lyd0;->g:[Lyd0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyd0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lyd0;->a:I

    .line 2
    .line 3
    return v0
.end method
