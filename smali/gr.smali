.class public final enum Lgr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgr;

.field public static final enum c:Lgr;

.field public static final enum d:Lgr;

.field public static final synthetic e:[Lgr;

.field public static final synthetic f:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgr;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lgr;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgr;->b:Lgr;

    .line 10
    .line 11
    new-instance v0, Lgr;

    .line 12
    .line 13
    const-string v1, "SEARCHING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lgr;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgr;->c:Lgr;

    .line 20
    .line 21
    new-instance v0, Lgr;

    .line 22
    .line 23
    const-string v1, "SEARCH_END"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lgr;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgr;->d:Lgr;

    .line 30
    .line 31
    invoke-static {}, Lgr;->a()[Lgr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lgr;->e:[Lgr;

    .line 36
    .line 37
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lgr;->f:Luf1;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgr;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lgr;
    .locals 3

    .line 1
    sget-object v0, Lgr;->b:Lgr;

    .line 2
    .line 3
    sget-object v1, Lgr;->c:Lgr;

    .line 4
    .line 5
    sget-object v2, Lgr;->d:Lgr;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lgr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgr;
    .locals 1

    .line 1
    const-class v0, Lgr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgr;
    .locals 1

    .line 1
    sget-object v0, Lgr;->e:[Lgr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgr;

    .line 8
    .line 9
    return-object v0
.end method
