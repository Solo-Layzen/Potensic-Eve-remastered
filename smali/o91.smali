.class public final enum Lo91;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lo91;

.field public static final enum c:Lo91;

.field public static final enum d:Lo91;

.field public static final enum e:Lo91;

.field public static final synthetic f:[Lo91;

.field public static final synthetic g:Luf1;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\u4e0a\u6ed1"

    .line 5
    .line 6
    const-string v3, "UP"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lo91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lo91;->b:Lo91;

    .line 12
    .line 13
    new-instance v0, Lo91;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "\u4e0b\u6ed1"

    .line 17
    .line 18
    const-string v3, "DOWN"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lo91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo91;->c:Lo91;

    .line 24
    .line 25
    new-instance v0, Lo91;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "\u5de6\u6ed1"

    .line 29
    .line 30
    const-string v3, "LEFT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lo91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lo91;->d:Lo91;

    .line 36
    .line 37
    new-instance v0, Lo91;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "\u53f3\u6ed1"

    .line 41
    .line 42
    const-string v3, "RIGHT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lo91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lo91;->e:Lo91;

    .line 48
    .line 49
    invoke-static {}, Lo91;->a()[Lo91;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lo91;->f:[Lo91;

    .line 54
    .line 55
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lo91;->g:Luf1;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo91;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lo91;
    .locals 4

    .line 1
    sget-object v0, Lo91;->b:Lo91;

    .line 2
    .line 3
    sget-object v1, Lo91;->c:Lo91;

    .line 4
    .line 5
    sget-object v2, Lo91;->d:Lo91;

    .line 6
    .line 7
    sget-object v3, Lo91;->e:Lo91;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lo91;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo91;
    .locals 1

    .line 1
    const-class v0, Lo91;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo91;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo91;
    .locals 1

    .line 1
    sget-object v0, Lo91;->f:[Lo91;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo91;

    .line 8
    .line 9
    return-object v0
.end method
