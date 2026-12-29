.class public final enum Lqc6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqc6$a;
    }
.end annotation


# static fields
.field public static final b:Lqc6$a;

.field public static final enum c:Lqc6;

.field public static final enum d:Lqc6;

.field public static final enum e:Lqc6;

.field public static final enum f:Lqc6;

.field public static final enum g:Lqc6;

.field public static final synthetic h:[Lqc6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqc6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "TLSv1.3"

    .line 5
    .line 6
    const-string v3, "TLS_1_3"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lqc6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lqc6;->c:Lqc6;

    .line 12
    .line 13
    new-instance v0, Lqc6;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "TLSv1.2"

    .line 17
    .line 18
    const-string v3, "TLS_1_2"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lqc6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqc6;->d:Lqc6;

    .line 24
    .line 25
    new-instance v0, Lqc6;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "TLSv1.1"

    .line 29
    .line 30
    const-string v3, "TLS_1_1"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lqc6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lqc6;->e:Lqc6;

    .line 36
    .line 37
    new-instance v0, Lqc6;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "TLSv1"

    .line 41
    .line 42
    const-string v3, "TLS_1_0"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lqc6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lqc6;->f:Lqc6;

    .line 48
    .line 49
    new-instance v0, Lqc6;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "SSLv3"

    .line 53
    .line 54
    const-string v3, "SSL_3_0"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lqc6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lqc6;->g:Lqc6;

    .line 60
    .line 61
    invoke-static {}, Lqc6;->a()[Lqc6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lqc6;->h:[Lqc6;

    .line 66
    .line 67
    new-instance v0, Lqc6$a;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Lqc6$a;-><init>(Ln01;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lqc6;->b:Lqc6$a;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqc6;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lqc6;
    .locals 5

    .line 1
    sget-object v0, Lqc6;->c:Lqc6;

    .line 2
    .line 3
    sget-object v1, Lqc6;->d:Lqc6;

    .line 4
    .line 5
    sget-object v2, Lqc6;->e:Lqc6;

    .line 6
    .line 7
    sget-object v3, Lqc6;->f:Lqc6;

    .line 8
    .line 9
    sget-object v4, Lqc6;->g:Lqc6;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lqc6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqc6;
    .locals 1

    .line 1
    const-class v0, Lqc6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqc6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqc6;
    .locals 1

    .line 1
    sget-object v0, Lqc6;->h:[Lqc6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqc6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc6;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
