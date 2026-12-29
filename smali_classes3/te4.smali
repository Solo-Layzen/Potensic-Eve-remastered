.class public final enum Lte4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lte4;

.field public static final enum c:Lte4;

.field public static final synthetic d:[Lte4;

.field public static final synthetic e:Luf1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lte4;

    .line 2
    .line 3
    const-string v1, "ON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lte4;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lte4;->b:Lte4;

    .line 11
    .line 12
    new-instance v0, Lte4;

    .line 13
    .line 14
    const-string v1, "OFF"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lte4;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lte4;->c:Lte4;

    .line 20
    .line 21
    invoke-static {}, Lte4;->a()[Lte4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lte4;->d:[Lte4;

    .line 26
    .line 27
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lte4;->e:Luf1;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lte4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lte4;
    .locals 2

    .line 1
    sget-object v0, Lte4;->b:Lte4;

    .line 2
    .line 3
    sget-object v1, Lte4;->c:Lte4;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lte4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lte4;
    .locals 1

    .line 1
    const-class v0, Lte4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lte4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lte4;
    .locals 1

    .line 1
    sget-object v0, Lte4;->d:[Lte4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lte4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lte4;->a:I

    .line 2
    .line 3
    return v0
.end method
