.class public final enum Lqx5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqx5$a;
    }
.end annotation


# static fields
.field public static final b:Lqx5$a;

.field public static final enum c:Lqx5;

.field public static final enum d:Lqx5;

.field public static final enum e:Lqx5;

.field public static final enum f:Lqx5;

.field public static final enum g:Lqx5;

.field public static final enum h:Lqx5;

.field public static final synthetic i:[Lqx5;

.field public static final synthetic j:Luf1;


# instance fields
.field public a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqx5;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lqx5;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqx5;->c:Lqx5;

    .line 10
    .line 11
    new-instance v0, Lqx5;

    .line 12
    .line 13
    const-string v1, "ESIM_NOT_ACTIVE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lqx5;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lqx5;->d:Lqx5;

    .line 20
    .line 21
    new-instance v0, Lqx5;

    .line 22
    .line 23
    const-string v1, "SIM_NOT_READY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lqx5;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lqx5;->e:Lqx5;

    .line 30
    .line 31
    new-instance v0, Lqx5;

    .line 32
    .line 33
    const-string v1, "SIM_ANNOTATED_WEBSITE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lqx5;-><init>(Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lqx5;->f:Lqx5;

    .line 40
    .line 41
    new-instance v0, Lqx5;

    .line 42
    .line 43
    const-string v1, "SIM_ABNORMAL_NETWORK"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lqx5;-><init>(Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lqx5;->g:Lqx5;

    .line 50
    .line 51
    new-instance v0, Lqx5;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const/4 v2, -0x1

    .line 55
    const-string v3, "SIM_READY"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lqx5;-><init>(Ljava/lang/String;IB)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lqx5;->h:Lqx5;

    .line 61
    .line 62
    invoke-static {}, Lqx5;->a()[Lqx5;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lqx5;->i:[Lqx5;

    .line 67
    .line 68
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lqx5;->j:Luf1;

    .line 73
    .line 74
    new-instance v0, Lqx5$a;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Lqx5$a;-><init>(Ln01;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lqx5;->b:Lqx5$a;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lqx5;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lqx5;
    .locals 6

    .line 1
    sget-object v0, Lqx5;->c:Lqx5;

    .line 2
    .line 3
    sget-object v1, Lqx5;->d:Lqx5;

    .line 4
    .line 5
    sget-object v2, Lqx5;->e:Lqx5;

    .line 6
    .line 7
    sget-object v3, Lqx5;->f:Lqx5;

    .line 8
    .line 9
    sget-object v4, Lqx5;->g:Lqx5;

    .line 10
    .line 11
    sget-object v5, Lqx5;->h:Lqx5;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lqx5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqx5;
    .locals 1

    .line 1
    const-class v0, Lqx5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqx5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqx5;
    .locals 1

    .line 1
    sget-object v0, Lqx5;->i:[Lqx5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqx5;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lqx5;->a:B

    .line 2
    .line 3
    return v0
.end method
