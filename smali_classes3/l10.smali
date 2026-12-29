.class public final enum Ll10;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll10$a;
    }
.end annotation


# static fields
.field public static final b:Ll10$a;

.field public static final enum c:Ll10;

.field public static final enum d:Ll10;

.field public static final enum e:Ll10;

.field public static final enum f:Ll10;

.field public static final synthetic g:[Ll10;

.field public static final synthetic h:Luf1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll10;

    .line 2
    .line 3
    const-string v1, "METRIC_M"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ll10;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll10;->c:Ll10;

    .line 10
    .line 11
    new-instance v0, Ll10;

    .line 12
    .line 13
    const-string v1, "METRIC_KM"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Ll10;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll10;->d:Ll10;

    .line 20
    .line 21
    new-instance v0, Ll10;

    .line 22
    .line 23
    const-string v1, "BRITISH_FT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Ll10;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ll10;->e:Ll10;

    .line 30
    .line 31
    new-instance v0, Ll10;

    .line 32
    .line 33
    const-string v1, "BRITISH_MI"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Ll10;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ll10;->f:Ll10;

    .line 40
    .line 41
    invoke-static {}, Ll10;->a()[Ll10;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ll10;->g:[Ll10;

    .line 46
    .line 47
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ll10;->h:Luf1;

    .line 52
    .line 53
    new-instance v0, Ll10$a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Ll10$a;-><init>(Ln01;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ll10;->b:Ll10$a;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ll10;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Ll10;
    .locals 4

    .line 1
    sget-object v0, Ll10;->c:Ll10;

    .line 2
    .line 3
    sget-object v1, Ll10;->d:Ll10;

    .line 4
    .line 5
    sget-object v2, Ll10;->e:Ll10;

    .line 6
    .line 7
    sget-object v3, Ll10;->f:Ll10;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ll10;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll10;
    .locals 1

    .line 1
    const-class v0, Ll10;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll10;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll10;
    .locals 1

    .line 1
    sget-object v0, Ll10;->g:[Ll10;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll10;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Ll10;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CamSubtitleUnit(code="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Ll10;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
