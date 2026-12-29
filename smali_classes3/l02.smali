.class public final enum Ll02;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll02$a;
    }
.end annotation


# static fields
.field public static final c:Ll02$a;

.field public static final enum d:Ll02;

.field public static final enum e:Ll02;

.field public static final enum f:Ll02;

.field public static final enum g:Ll02;

.field public static final synthetic h:[Ll02;

.field public static final synthetic i:Luf1;


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll02;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Ll02;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ll02;->d:Ll02;

    .line 13
    .line 14
    new-instance v0, Ll02;

    .line 15
    .line 16
    const/16 v1, 0xb3

    .line 17
    .line 18
    const-string v2, "ATOM 2"

    .line 19
    .line 20
    const-string v3, "ATOM2"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, v3, v4, v1, v2}, Ll02;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ll02;->e:Ll02;

    .line 27
    .line 28
    new-instance v0, Ll02;

    .line 29
    .line 30
    const/16 v1, 0xb9

    .line 31
    .line 32
    const-string v2, "ATOM 2S"

    .line 33
    .line 34
    const-string v3, "ATOM2S"

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v0, v3, v4, v1, v2}, Ll02;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ll02;->f:Ll02;

    .line 41
    .line 42
    new-instance v0, Ll02;

    .line 43
    .line 44
    const/16 v1, 0xb5

    .line 45
    .line 46
    const-string v2, "ATOM 3"

    .line 47
    .line 48
    const-string v3, "ATOM3"

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v0, v3, v4, v1, v2}, Ll02;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Ll02;->g:Ll02;

    .line 55
    .line 56
    invoke-static {}, Ll02;->a()[Ll02;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ll02;->h:[Ll02;

    .line 61
    .line 62
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ll02;->i:Luf1;

    .line 67
    .line 68
    new-instance v0, Ll02$a;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v1}, Ll02$a;-><init>(Ln01;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ll02;->c:Ll02$a;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ll02;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Ll02;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()[Ll02;
    .locals 4

    .line 1
    sget-object v0, Ll02;->d:Ll02;

    .line 2
    .line 3
    sget-object v1, Ll02;->e:Ll02;

    .line 4
    .line 5
    sget-object v2, Ll02;->f:Ll02;

    .line 6
    .line 7
    sget-object v3, Ll02;->g:Ll02;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ll02;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static c()Luf1;
    .locals 1

    .line 1
    sget-object v0, Ll02;->i:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll02;
    .locals 1

    .line 1
    const-class v0, Ll02;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll02;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll02;
    .locals 1

    .line 1
    sget-object v0, Ll02;->h:[Ll02;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll02;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll02;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ll02;->a:I

    .line 2
    .line 3
    return v0
.end method
