.class public final enum Ls5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ls5;

.field public static final enum c:Ls5;

.field public static final enum d:Ls5;

.field public static final synthetic e:[Ls5;

.field public static final synthetic f:Luf1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls5;

    .line 2
    .line 3
    const-string v1, "ACTIVATED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ls5;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ls5;->b:Ls5;

    .line 11
    .line 12
    new-instance v0, Ls5;

    .line 13
    .line 14
    const-string v1, "LOGGED_IN"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Ls5;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ls5;->c:Ls5;

    .line 21
    .line 22
    new-instance v0, Ls5;

    .line 23
    .line 24
    const-string v1, "SIGN_OUT"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Ls5;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ls5;->d:Ls5;

    .line 31
    .line 32
    invoke-static {}, Ls5;->a()[Ls5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ls5;->e:[Ls5;

    .line 37
    .line 38
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ls5;->f:Luf1;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ls5;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Ls5;
    .locals 3

    .line 1
    sget-object v0, Ls5;->b:Ls5;

    .line 2
    .line 3
    sget-object v1, Ls5;->c:Ls5;

    .line 4
    .line 5
    sget-object v2, Ls5;->d:Ls5;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ls5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ls5;
    .locals 1

    .line 1
    const-class v0, Ls5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls5;
    .locals 1

    .line 1
    sget-object v0, Ls5;->e:[Ls5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls5;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ls5;->a:I

    .line 2
    .line 3
    return v0
.end method
