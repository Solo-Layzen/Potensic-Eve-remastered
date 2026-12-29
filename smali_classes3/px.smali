.class public final enum Lpx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpx$a;
    }
.end annotation


# static fields
.field public static final b:Lpx$a;

.field public static final enum c:Lpx;

.field public static final enum d:Lpx;

.field public static final enum e:Lpx;

.field public static final enum f:Lpx;

.field public static final synthetic g:[Lpx;

.field public static final synthetic h:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpx;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const-string v2, "NORMAL"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lpx;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpx;->c:Lpx;

    .line 12
    .line 13
    new-instance v0, Lpx;

    .line 14
    .line 15
    const-string v1, "HIGH"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lpx;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lpx;->d:Lpx;

    .line 22
    .line 23
    new-instance v0, Lpx;

    .line 24
    .line 25
    const-string v1, "STOP_RECORDING"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v2}, Lpx;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lpx;->e:Lpx;

    .line 32
    .line 33
    new-instance v0, Lpx;

    .line 34
    .line 35
    const-string v1, "CLOSE_CAMERA"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v2}, Lpx;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lpx;->f:Lpx;

    .line 42
    .line 43
    invoke-static {}, Lpx;->a()[Lpx;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lpx;->g:[Lpx;

    .line 48
    .line 49
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lpx;->h:Luf1;

    .line 54
    .line 55
    new-instance v0, Lpx$a;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1}, Lpx$a;-><init>(Ln01;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lpx;->b:Lpx$a;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lpx;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lpx;
    .locals 4

    .line 1
    sget-object v0, Lpx;->c:Lpx;

    .line 2
    .line 3
    sget-object v1, Lpx;->d:Lpx;

    .line 4
    .line 5
    sget-object v2, Lpx;->e:Lpx;

    .line 6
    .line 7
    sget-object v3, Lpx;->f:Lpx;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lpx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpx;
    .locals 1

    .line 1
    const-class v0, Lpx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpx;
    .locals 1

    .line 1
    sget-object v0, Lpx;->g:[Lpx;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpx;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lpx;->a:I

    .line 2
    .line 3
    return v0
.end method
