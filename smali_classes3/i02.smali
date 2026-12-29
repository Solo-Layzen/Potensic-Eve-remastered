.class public final enum Li02;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li02$a;,
        Li02$b;
    }
.end annotation


# static fields
.field public static final b:Li02$a;

.field public static final enum c:Li02;

.field public static final enum d:Li02;

.field public static final enum e:Li02;

.field public static final enum f:Li02;

.field public static final synthetic g:[Li02;

.field public static final synthetic h:Luf1;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li02;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Li02;-><init>(Ljava/lang/String;IB)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Li02;->c:Li02;

    .line 11
    .line 12
    new-instance v0, Li02;

    .line 13
    .line 14
    const-string v1, "SPEED_LOW"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Li02;-><init>(Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Li02;->d:Li02;

    .line 21
    .line 22
    new-instance v0, Li02;

    .line 23
    .line 24
    const-string v1, "SPEED_NORMAL"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Li02;-><init>(Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Li02;->e:Li02;

    .line 31
    .line 32
    new-instance v0, Li02;

    .line 33
    .line 34
    const-string v1, "SPEED_HIGH"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Li02;-><init>(Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Li02;->f:Li02;

    .line 41
    .line 42
    invoke-static {}, Li02;->a()[Li02;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Li02;->g:[Li02;

    .line 47
    .line 48
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Li02;->h:Luf1;

    .line 53
    .line 54
    new-instance v0, Li02$a;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1}, Li02$a;-><init>(Ln01;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Li02;->b:Li02$a;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Li02;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Li02;
    .locals 4

    .line 1
    sget-object v0, Li02;->c:Li02;

    .line 2
    .line 3
    sget-object v1, Li02;->d:Li02;

    .line 4
    .line 5
    sget-object v2, Li02;->e:Li02;

    .line 6
    .line 7
    sget-object v3, Li02;->f:Li02;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Li02;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li02;
    .locals 1

    .line 1
    const-class v0, Li02;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li02;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li02;
    .locals 1

    .line 1
    sget-object v0, Li02;->g:[Li02;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li02;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Li02;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    sget-object v0, Li02$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->Flight_interface_S_portS:I

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$string;->Flight_interface_Normal_N:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    sget v0, Lcom/ipotensic/resource/R$string;->Flight_interface_Video_V:I

    .line 27
    .line 28
    return v0
.end method
