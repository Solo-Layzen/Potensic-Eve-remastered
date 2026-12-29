.class public final enum Lwx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lwx;

.field public static final enum d:Lwx;

.field public static final enum e:Lwx;

.field public static final synthetic f:[Lwx;

.field public static final synthetic g:Luf1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwx;

    .line 2
    .line 3
    const-string v1, "16:9"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "CR_16_9"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lwx;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lwx;->c:Lwx;

    .line 13
    .line 14
    new-instance v0, Lwx;

    .line 15
    .line 16
    const-string v1, "CR_9_16"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "9:16"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Lwx;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lwx;->d:Lwx;

    .line 26
    .line 27
    new-instance v0, Lwx;

    .line 28
    .line 29
    const-string v1, "CR_4_3"

    .line 30
    .line 31
    const-string v3, "4:3"

    .line 32
    .line 33
    invoke-direct {v0, v1, v4, v3, v2}, Lwx;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lwx;->e:Lwx;

    .line 37
    .line 38
    invoke-static {}, Lwx;->a()[Lwx;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lwx;->f:[Lwx;

    .line 43
    .line 44
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lwx;->g:Luf1;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwx;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lwx;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()[Lwx;
    .locals 3

    .line 1
    sget-object v0, Lwx;->c:Lwx;

    .line 2
    .line 3
    sget-object v1, Lwx;->d:Lwx;

    .line 4
    .line 5
    sget-object v2, Lwx;->e:Lwx;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lwx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwx;
    .locals 1

    .line 1
    const-class v0, Lwx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwx;
    .locals 1

    .line 1
    sget-object v0, Lwx;->f:[Lwx;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwx;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwx;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lwx;->b:I

    .line 2
    .line 3
    return v0
.end method
