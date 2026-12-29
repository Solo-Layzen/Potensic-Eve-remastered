.class public final enum Le52;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Le52;

.field public static final enum c:Le52;

.field public static final enum d:Le52;

.field public static final synthetic e:[Le52;

.field public static final synthetic f:Luf1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le52;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x6a

    .line 5
    .line 6
    const-string v3, "WRITE_SUCCESS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Le52;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Le52;->b:Le52;

    .line 12
    .line 13
    new-instance v0, Le52;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, -0x6b

    .line 17
    .line 18
    const-string v3, "WRITE_FAIL"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Le52;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Le52;->c:Le52;

    .line 24
    .line 25
    new-instance v0, Le52;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, -0xc9

    .line 29
    .line 30
    const-string v3, "WRITE_PARTIAL_DATA"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Le52;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Le52;->d:Le52;

    .line 36
    .line 37
    invoke-static {}, Le52;->a()[Le52;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Le52;->e:[Le52;

    .line 42
    .line 43
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Le52;->f:Luf1;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Le52;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Le52;
    .locals 3

    .line 1
    sget-object v0, Le52;->b:Le52;

    .line 2
    .line 3
    sget-object v1, Le52;->c:Le52;

    .line 4
    .line 5
    sget-object v2, Le52;->d:Le52;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Le52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Le52;
    .locals 1

    .line 1
    const-class v0, Le52;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le52;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le52;
    .locals 1

    .line 1
    sget-object v0, Le52;->e:[Le52;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le52;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Le52;->a:I

    .line 2
    .line 3
    return v0
.end method
