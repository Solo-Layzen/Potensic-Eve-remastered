.class public final enum Lv10;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv10$a;,
        Lv10$b;
    }
.end annotation


# static fields
.field public static final c:Lv10$a;

.field public static final enum d:Lv10;

.field public static final enum e:Lv10;

.field public static final enum f:Lv10;

.field public static final enum g:Lv10;

.field public static final synthetic h:[Lv10;

.field public static final synthetic i:Luf1;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lv10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "OFF"

    .line 5
    .line 6
    const-string v3, "SPLIT_OFF"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lv10;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lv10;->d:Lv10;

    .line 12
    .line 13
    new-instance v0, Lv10;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "1\'"

    .line 17
    .line 18
    const-string v3, "SPLIT_1MIN"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v1, v2}, Lv10;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lv10;->e:Lv10;

    .line 24
    .line 25
    new-instance v0, Lv10;

    .line 26
    .line 27
    const-string v1, "3\'"

    .line 28
    .line 29
    const-string v2, "SPLIT_3MIN"

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v0, v2, v3, v4, v1}, Lv10;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lv10;->f:Lv10;

    .line 37
    .line 38
    new-instance v0, Lv10;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    const-string v2, "5\'"

    .line 42
    .line 43
    const-string v3, "SPLIT_5MIN"

    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v1, v2}, Lv10;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lv10;->g:Lv10;

    .line 49
    .line 50
    invoke-static {}, Lv10;->a()[Lv10;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lv10;->h:[Lv10;

    .line 55
    .line 56
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lv10;->i:Luf1;

    .line 61
    .line 62
    new-instance v0, Lv10$a;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v1}, Lv10$a;-><init>(Ln01;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lv10;->c:Lv10$a;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lv10;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lv10;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()[Lv10;
    .locals 4

    .line 1
    sget-object v0, Lv10;->d:Lv10;

    .line 2
    .line 3
    sget-object v1, Lv10;->e:Lv10;

    .line 4
    .line 5
    sget-object v2, Lv10;->f:Lv10;

    .line 6
    .line 7
    sget-object v3, Lv10;->g:Lv10;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lv10;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lv10;
    .locals 1

    .line 1
    const-class v0, Lv10;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv10;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv10;
    .locals 1

    .line 1
    sget-object v0, Lv10;->h:[Lv10;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv10;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    sget-object v0, Lv10$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    return v1
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lv10;->a:I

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
    const-string v1, "CamVideoSupportSplit(code="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lv10;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", resolution=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lv10;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "\')"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
