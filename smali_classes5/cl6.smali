.class public final enum Lcl6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lcl6;

.field public static final enum e:Lcl6;

.field public static final enum f:Lcl6;

.field public static final enum g:Lcl6;

.field public static final synthetic h:[Lcl6;

.field public static final synthetic i:Luf1;


# instance fields
.field public final a:Lve0;

.field public final b:La84;

.field public final c:Lve0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcl6;

    .line 2
    .line 3
    const-string v1, "kotlin/UByte"

    .line 4
    .line 5
    invoke-static {v1}, Lve0;->e(Ljava/lang/String;)Lve0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "fromString(\"kotlin/UByte\")"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "UBYTE"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v2, v3, v1}, Lcl6;-><init>(Ljava/lang/String;ILve0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcl6;->d:Lcl6;

    .line 21
    .line 22
    new-instance v0, Lcl6;

    .line 23
    .line 24
    const-string v1, "kotlin/UShort"

    .line 25
    .line 26
    invoke-static {v1}, Lve0;->e(Ljava/lang/String;)Lve0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "fromString(\"kotlin/UShort\")"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "USHORT"

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v0, v2, v3, v1}, Lcl6;-><init>(Ljava/lang/String;ILve0;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcl6;->e:Lcl6;

    .line 42
    .line 43
    new-instance v0, Lcl6;

    .line 44
    .line 45
    const-string v1, "kotlin/UInt"

    .line 46
    .line 47
    invoke-static {v1}, Lve0;->e(Ljava/lang/String;)Lve0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "fromString(\"kotlin/UInt\")"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "UINT"

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-direct {v0, v2, v3, v1}, Lcl6;-><init>(Ljava/lang/String;ILve0;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcl6;->f:Lcl6;

    .line 63
    .line 64
    new-instance v0, Lcl6;

    .line 65
    .line 66
    const-string v1, "kotlin/ULong"

    .line 67
    .line 68
    invoke-static {v1}, Lve0;->e(Ljava/lang/String;)Lve0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "fromString(\"kotlin/ULong\")"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "ULONG"

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-direct {v0, v2, v3, v1}, Lcl6;-><init>(Ljava/lang/String;ILve0;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcl6;->g:Lcl6;

    .line 84
    .line 85
    invoke-static {}, Lcl6;->a()[Lcl6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcl6;->h:[Lcl6;

    .line 90
    .line 91
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcl6;->i:Luf1;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILve0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcl6;->a:Lve0;

    .line 5
    .line 6
    invoke-virtual {p3}, Lve0;->j()La84;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "classId.shortClassName"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcl6;->b:La84;

    .line 16
    .line 17
    new-instance p2, Lve0;

    .line 18
    .line 19
    invoke-virtual {p3}, Lve0;->h()Le62;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, La84;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "Array"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, La84;->g(Ljava/lang/String;)La84;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p2, p3, p1}, Lve0;-><init>(Le62;La84;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcl6;->c:Lve0;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic a()[Lcl6;
    .locals 4

    .line 1
    sget-object v0, Lcl6;->d:Lcl6;

    .line 2
    .line 3
    sget-object v1, Lcl6;->e:Lcl6;

    .line 4
    .line 5
    sget-object v2, Lcl6;->f:Lcl6;

    .line 6
    .line 7
    sget-object v3, Lcl6;->g:Lcl6;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcl6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcl6;
    .locals 1

    .line 1
    const-class v0, Lcl6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcl6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcl6;
    .locals 1

    .line 1
    sget-object v0, Lcl6;->h:[Lcl6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcl6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Lve0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl6;->c:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lve0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl6;->a:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()La84;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl6;->b:La84;

    .line 2
    .line 3
    return-object v0
.end method
