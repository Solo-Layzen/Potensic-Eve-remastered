.class public final enum Lq00$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum b:Lq00$b;

.field public static final enum c:Lq00$b;

.field public static final enum d:Lq00$b;

.field public static final synthetic e:[Lq00$b;

.field public static final synthetic f:Luf1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq00$b;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lq00$b;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lq00$b;->b:Lq00$b;

    .line 11
    .line 12
    new-instance v0, Lq00$b;

    .line 13
    .line 14
    const-string v1, "NG"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lq00$b;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lq00$b;->c:Lq00$b;

    .line 21
    .line 22
    new-instance v0, Lq00$b;

    .line 23
    .line 24
    const-string v1, "OK"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lq00$b;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lq00$b;->d:Lq00$b;

    .line 31
    .line 32
    invoke-static {}, Lq00$b;->a()[Lq00$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lq00$b;->e:[Lq00$b;

    .line 37
    .line 38
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lq00$b;->f:Luf1;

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
    iput p3, p0, Lq00$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lq00$b;
    .locals 3

    .line 1
    sget-object v0, Lq00$b;->b:Lq00$b;

    .line 2
    .line 3
    sget-object v1, Lq00$b;->c:Lq00$b;

    .line 4
    .line 5
    sget-object v2, Lq00$b;->d:Lq00$b;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lq00$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static c()Luf1;
    .locals 1

    .line 1
    sget-object v0, Lq00$b;->f:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lq00$b;
    .locals 1

    .line 1
    const-class v0, Lq00$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq00$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq00$b;
    .locals 1

    .line 1
    sget-object v0, Lq00$b;->e:[Lq00$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq00$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lq00$b;->a:I

    .line 2
    .line 3
    return v0
.end method
