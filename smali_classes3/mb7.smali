.class public final enum Lmb7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmb7;

.field public static final enum c:Lmb7;

.field public static final enum d:Lmb7;

.field public static final enum e:Lmb7;

.field public static final enum f:Lmb7;

.field public static final synthetic g:[Lmb7;

.field public static final synthetic h:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmb7;

    .line 2
    .line 3
    const-string v1, "SPEED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lmb7;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmb7;->b:Lmb7;

    .line 11
    .line 12
    new-instance v0, Lmb7;

    .line 13
    .line 14
    const-string v1, "YAW"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lmb7;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lmb7;->c:Lmb7;

    .line 21
    .line 22
    new-instance v0, Lmb7;

    .line 23
    .line 24
    const-string v1, "GIMBAL"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lmb7;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lmb7;->d:Lmb7;

    .line 31
    .line 32
    new-instance v0, Lmb7;

    .line 33
    .line 34
    const-string v1, "ZOOM"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lmb7;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lmb7;->e:Lmb7;

    .line 41
    .line 42
    new-instance v0, Lmb7;

    .line 43
    .line 44
    const-string v1, "HEIGHT"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lmb7;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lmb7;->f:Lmb7;

    .line 51
    .line 52
    invoke-static {}, Lmb7;->a()[Lmb7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lmb7;->g:[Lmb7;

    .line 57
    .line 58
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lmb7;->h:Luf1;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lmb7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lmb7;
    .locals 5

    .line 1
    sget-object v0, Lmb7;->b:Lmb7;

    .line 2
    .line 3
    sget-object v1, Lmb7;->c:Lmb7;

    .line 4
    .line 5
    sget-object v2, Lmb7;->d:Lmb7;

    .line 6
    .line 7
    sget-object v3, Lmb7;->e:Lmb7;

    .line 8
    .line 9
    sget-object v4, Lmb7;->f:Lmb7;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lmb7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmb7;
    .locals 1

    .line 1
    const-class v0, Lmb7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmb7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmb7;
    .locals 1

    .line 1
    sget-object v0, Lmb7;->g:[Lmb7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmb7;

    .line 8
    .line 9
    return-object v0
.end method
