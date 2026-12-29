.class public final enum Lkp1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkp1;

.field public static final enum c:Lkp1;

.field public static final enum d:Lkp1;

.field public static final enum e:Lkp1;

.field public static final synthetic f:[Lkp1;

.field public static final synthetic g:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkp1;

    .line 2
    .line 3
    const-string v1, "HOVER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lkp1;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkp1;->b:Lkp1;

    .line 10
    .line 11
    new-instance v0, Lkp1;

    .line 12
    .line 13
    const-string v1, "LAND"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lkp1;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkp1;->c:Lkp1;

    .line 20
    .line 21
    new-instance v0, Lkp1;

    .line 22
    .line 23
    const-string v1, "RETURN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lkp1;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkp1;->d:Lkp1;

    .line 30
    .line 31
    new-instance v0, Lkp1;

    .line 32
    .line 33
    const-string v1, "BACK"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lkp1;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkp1;->e:Lkp1;

    .line 40
    .line 41
    invoke-static {}, Lkp1;->a()[Lkp1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lkp1;->f:[Lkp1;

    .line 46
    .line 47
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lkp1;->g:Luf1;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkp1;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lkp1;
    .locals 4

    .line 1
    sget-object v0, Lkp1;->b:Lkp1;

    .line 2
    .line 3
    sget-object v1, Lkp1;->c:Lkp1;

    .line 4
    .line 5
    sget-object v2, Lkp1;->d:Lkp1;

    .line 6
    .line 7
    sget-object v3, Lkp1;->e:Lkp1;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lkp1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkp1;
    .locals 1

    .line 1
    const-class v0, Lkp1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkp1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkp1;
    .locals 1

    .line 1
    sget-object v0, Lkp1;->f:[Lkp1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkp1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lkp1;->a:I

    .line 2
    .line 3
    return v0
.end method
