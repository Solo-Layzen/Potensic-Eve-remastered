.class public final enum Ltr6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltr6;

.field public static final enum b:Ltr6;

.field public static final enum c:Ltr6;

.field public static final synthetic d:[Ltr6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltr6;

    .line 2
    .line 3
    const-string v1, "STRICT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ltr6;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltr6;->a:Ltr6;

    .line 10
    .line 11
    new-instance v0, Ltr6;

    .line 12
    .line 13
    const-string v1, "LOG"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ltr6;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ltr6;->b:Ltr6;

    .line 20
    .line 21
    new-instance v0, Ltr6;

    .line 22
    .line 23
    const-string v1, "QUIET"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ltr6;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ltr6;->c:Ltr6;

    .line 30
    .line 31
    invoke-static {}, Ltr6;->a()[Ltr6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ltr6;->d:[Ltr6;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()[Ltr6;
    .locals 3

    .line 1
    sget-object v0, Ltr6;->a:Ltr6;

    .line 2
    .line 3
    sget-object v1, Ltr6;->b:Ltr6;

    .line 4
    .line 5
    sget-object v2, Ltr6;->c:Ltr6;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ltr6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltr6;
    .locals 1

    .line 1
    const-class v0, Ltr6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltr6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltr6;
    .locals 1

    .line 1
    sget-object v0, Ltr6;->d:[Ltr6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltr6;

    .line 8
    .line 9
    return-object v0
.end method
