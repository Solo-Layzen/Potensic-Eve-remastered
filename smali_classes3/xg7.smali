.class public final enum Lxg7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxg7$a;
    }
.end annotation


# static fields
.field public static final b:Lxg7$a;

.field public static final enum c:Lxg7;

.field public static final enum d:Lxg7;

.field public static final enum e:Lxg7;

.field public static final enum f:Lxg7;

.field public static final synthetic g:[Lxg7;

.field public static final synthetic h:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxg7;

    .line 2
    .line 3
    const-string v1, "TO_WAYPOINT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lxg7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxg7;->c:Lxg7;

    .line 10
    .line 11
    new-instance v0, Lxg7;

    .line 12
    .line 13
    const-string v1, "TO_POI"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lxg7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxg7;->d:Lxg7;

    .line 20
    .line 21
    new-instance v0, Lxg7;

    .line 22
    .line 23
    const-string v1, "HAND"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lxg7;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lxg7;->e:Lxg7;

    .line 31
    .line 32
    new-instance v0, Lxg7;

    .line 33
    .line 34
    const-string v1, "DEFINE"

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2}, Lxg7;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lxg7;->f:Lxg7;

    .line 40
    .line 41
    invoke-static {}, Lxg7;->a()[Lxg7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lxg7;->g:[Lxg7;

    .line 46
    .line 47
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lxg7;->h:Luf1;

    .line 52
    .line 53
    new-instance v0, Lxg7$a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lxg7$a;-><init>(Ln01;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lxg7;->b:Lxg7$a;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lxg7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lxg7;
    .locals 4

    .line 1
    sget-object v0, Lxg7;->c:Lxg7;

    .line 2
    .line 3
    sget-object v1, Lxg7;->d:Lxg7;

    .line 4
    .line 5
    sget-object v2, Lxg7;->e:Lxg7;

    .line 6
    .line 7
    sget-object v3, Lxg7;->f:Lxg7;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lxg7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static c()Luf1;
    .locals 1

    .line 1
    sget-object v0, Lxg7;->h:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxg7;
    .locals 1

    .line 1
    const-class v0, Lxg7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxg7;
    .locals 1

    .line 1
    sget-object v0, Lxg7;->g:[Lxg7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxg7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lxg7;->a:I

    .line 2
    .line 3
    return v0
.end method
