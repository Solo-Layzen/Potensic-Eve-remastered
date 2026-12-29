.class public final enum Loc6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Loc6;

.field public static final enum c:Loc6;

.field public static final enum d:Loc6;

.field public static final enum e:Loc6;

.field public static final enum f:Loc6;

.field public static final synthetic g:[Loc6;

.field public static final synthetic h:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loc6;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Loc6;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Loc6;->b:Loc6;

    .line 10
    .line 11
    new-instance v0, Loc6;

    .line 12
    .line 13
    const-string v1, "SAFE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Loc6;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Loc6;->c:Loc6;

    .line 20
    .line 21
    new-instance v0, Loc6;

    .line 22
    .line 23
    const-string v1, "LOW"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Loc6;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Loc6;->d:Loc6;

    .line 30
    .line 31
    new-instance v0, Loc6;

    .line 32
    .line 33
    const-string v1, "MEDIUM"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Loc6;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Loc6;->e:Loc6;

    .line 40
    .line 41
    new-instance v0, Loc6;

    .line 42
    .line 43
    const-string v1, "HIGH"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Loc6;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Loc6;->f:Loc6;

    .line 50
    .line 51
    invoke-static {}, Loc6;->a()[Loc6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Loc6;->g:[Loc6;

    .line 56
    .line 57
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Loc6;->h:Luf1;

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
    iput p3, p0, Loc6;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Loc6;
    .locals 5

    .line 1
    sget-object v0, Loc6;->b:Loc6;

    .line 2
    .line 3
    sget-object v1, Loc6;->c:Loc6;

    .line 4
    .line 5
    sget-object v2, Loc6;->d:Loc6;

    .line 6
    .line 7
    sget-object v3, Loc6;->e:Loc6;

    .line 8
    .line 9
    sget-object v4, Loc6;->f:Loc6;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Loc6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Loc6;
    .locals 1

    .line 1
    const-class v0, Loc6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loc6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loc6;
    .locals 1

    .line 1
    sget-object v0, Loc6;->g:[Loc6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loc6;

    .line 8
    .line 9
    return-object v0
.end method
