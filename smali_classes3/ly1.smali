.class public final enum Lly1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lly1;

.field public static final enum c:Lly1;

.field public static final synthetic d:[Lly1;

.field public static final synthetic e:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lly1;

    .line 2
    .line 3
    const-string v1, "COLLISION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lly1;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lly1;->b:Lly1;

    .line 11
    .line 12
    new-instance v0, Lly1;

    .line 13
    .line 14
    const-string v1, "OAR"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lly1;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lly1;->c:Lly1;

    .line 21
    .line 22
    invoke-static {}, Lly1;->a()[Lly1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lly1;->d:[Lly1;

    .line 27
    .line 28
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lly1;->e:Luf1;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lly1;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lly1;
    .locals 2

    .line 1
    sget-object v0, Lly1;->b:Lly1;

    .line 2
    .line 3
    sget-object v1, Lly1;->c:Lly1;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lly1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lly1;
    .locals 1

    .line 1
    const-class v0, Lly1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lly1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lly1;
    .locals 1

    .line 1
    sget-object v0, Lly1;->d:[Lly1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lly1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lly1;->a:I

    .line 2
    .line 3
    return v0
.end method
