.class public final enum Lzk1$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum b:Lzk1$b;

.field public static final enum c:Lzk1$b;

.field public static final enum d:Lzk1$b;

.field public static final enum e:Lzk1$b;

.field public static final synthetic f:[Lzk1$b;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzk1$b;

    .line 2
    .line 3
    const-string v1, "SCALAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lzk1$b;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzk1$b;->b:Lzk1$b;

    .line 10
    .line 11
    new-instance v0, Lzk1$b;

    .line 12
    .line 13
    const-string v1, "VECTOR"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v3}, Lzk1$b;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lzk1$b;->c:Lzk1$b;

    .line 20
    .line 21
    new-instance v0, Lzk1$b;

    .line 22
    .line 23
    const-string v1, "PACKED_VECTOR"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v1, v4, v3}, Lzk1$b;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lzk1$b;->d:Lzk1$b;

    .line 30
    .line 31
    new-instance v0, Lzk1$b;

    .line 32
    .line 33
    const-string v1, "MAP"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3, v2}, Lzk1$b;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzk1$b;->e:Lzk1$b;

    .line 40
    .line 41
    invoke-static {}, Lzk1$b;->a()[Lzk1$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lzk1$b;->f:[Lzk1$b;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lzk1$b;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lzk1$b;
    .locals 4

    .line 1
    sget-object v0, Lzk1$b;->b:Lzk1$b;

    .line 2
    .line 3
    sget-object v1, Lzk1$b;->c:Lzk1$b;

    .line 4
    .line 5
    sget-object v2, Lzk1$b;->d:Lzk1$b;

    .line 6
    .line 7
    sget-object v3, Lzk1$b;->e:Lzk1$b;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lzk1$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzk1$b;
    .locals 1

    .line 1
    const-class v0, Lzk1$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzk1$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzk1$b;
    .locals 1

    .line 1
    sget-object v0, Lzk1$b;->f:[Lzk1$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzk1$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzk1$b;

    .line 8
    .line 9
    return-object v0
.end method
