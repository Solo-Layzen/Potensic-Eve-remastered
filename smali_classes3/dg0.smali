.class public final enum Ldg0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldg0$a;
    }
.end annotation


# static fields
.field public static final b:Ldg0$a;

.field public static final enum c:Ldg0;

.field public static final enum d:Ldg0;

.field public static final enum e:Ldg0;

.field public static final enum f:Ldg0;

.field public static final enum g:Ldg0;

.field public static final enum h:Ldg0;

.field public static final synthetic i:[Ldg0;

.field public static final synthetic j:Luf1;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldg0;

    .line 2
    .line 3
    const-string v1, "OPEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ldg0;-><init>(Ljava/lang/String;IB)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldg0;->c:Ldg0;

    .line 11
    .line 12
    new-instance v0, Ldg0;

    .line 13
    .line 14
    const-string v1, "CLOSE"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Ldg0;-><init>(Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ldg0;->d:Ldg0;

    .line 21
    .line 22
    new-instance v0, Ldg0;

    .line 23
    .line 24
    const-string v1, "QUERY"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Ldg0;-><init>(Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ldg0;->e:Ldg0;

    .line 31
    .line 32
    new-instance v0, Ldg0;

    .line 33
    .line 34
    const-string v1, "HEARTBEAT"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Ldg0;-><init>(Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ldg0;->f:Ldg0;

    .line 41
    .line 42
    new-instance v0, Ldg0;

    .line 43
    .line 44
    const-string v1, "PAUSE"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Ldg0;-><init>(Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ldg0;->g:Ldg0;

    .line 51
    .line 52
    new-instance v0, Ldg0;

    .line 53
    .line 54
    const-string v1, "PLAY"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Ldg0;-><init>(Ljava/lang/String;IB)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Ldg0;->h:Ldg0;

    .line 61
    .line 62
    invoke-static {}, Ldg0;->a()[Ldg0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ldg0;->i:[Ldg0;

    .line 67
    .line 68
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ldg0;->j:Luf1;

    .line 73
    .line 74
    new-instance v0, Ldg0$a;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Ldg0$a;-><init>(Ln01;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ldg0;->b:Ldg0$a;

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
    iput-byte p3, p0, Ldg0;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Ldg0;
    .locals 6

    .line 1
    sget-object v0, Ldg0;->c:Ldg0;

    .line 2
    .line 3
    sget-object v1, Ldg0;->d:Ldg0;

    .line 4
    .line 5
    sget-object v2, Ldg0;->e:Ldg0;

    .line 6
    .line 7
    sget-object v3, Ldg0;->f:Ldg0;

    .line 8
    .line 9
    sget-object v4, Ldg0;->g:Ldg0;

    .line 10
    .line 11
    sget-object v5, Ldg0;->h:Ldg0;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ldg0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldg0;
    .locals 1

    .line 1
    const-class v0, Ldg0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldg0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldg0;
    .locals 1

    .line 1
    sget-object v0, Ldg0;->i:[Ldg0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldg0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Ldg0;->a:B

    .line 2
    .line 3
    return v0
.end method
