.class public final enum Lbv1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbv1;

.field public static final enum c:Lbv1;

.field public static final synthetic d:[Lbv1;

.field public static final synthetic e:Luf1;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbv1;

    .line 2
    .line 3
    const-string v1, "GET_ALL_PARAMS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbv1;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbv1;->b:Lbv1;

    .line 10
    .line 11
    new-instance v0, Lbv1;

    .line 12
    .line 13
    const-string v1, "GET_SETTING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lbv1;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lbv1;->c:Lbv1;

    .line 20
    .line 21
    invoke-static {}, Lbv1;->a()[Lbv1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lbv1;->d:[Lbv1;

    .line 26
    .line 27
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lbv1;->e:Luf1;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lbv1;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lbv1;
    .locals 2

    .line 1
    sget-object v0, Lbv1;->b:Lbv1;

    .line 2
    .line 3
    sget-object v1, Lbv1;->c:Lbv1;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lbv1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbv1;
    .locals 1

    .line 1
    const-class v0, Lbv1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbv1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbv1;
    .locals 1

    .line 1
    sget-object v0, Lbv1;->d:[Lbv1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbv1;

    .line 8
    .line 9
    return-object v0
.end method
