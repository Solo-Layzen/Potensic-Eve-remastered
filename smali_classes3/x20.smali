.class public final enum Lx20;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx20$a;
    }
.end annotation


# static fields
.field public static final b:Lx20$a;

.field public static final enum c:Lx20;

.field public static final enum d:Lx20;

.field public static final enum e:Lx20;

.field public static final enum f:Lx20;

.field public static final synthetic g:[Lx20;

.field public static final synthetic h:Luf1;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx20;

    .line 2
    .line 3
    const-string v1, "RECORD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lx20;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx20;->c:Lx20;

    .line 10
    .line 11
    new-instance v0, Lx20;

    .line 12
    .line 13
    const-string v1, "TAKE_PHOTO"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lx20;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lx20;->d:Lx20;

    .line 20
    .line 21
    new-instance v0, Lx20;

    .line 22
    .line 23
    const-string v1, "PANORAMIC_PHOTO"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lx20;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lx20;->e:Lx20;

    .line 30
    .line 31
    new-instance v0, Lx20;

    .line 32
    .line 33
    const-string v1, "DELAY_SHOT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lx20;-><init>(Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lx20;->f:Lx20;

    .line 40
    .line 41
    invoke-static {}, Lx20;->a()[Lx20;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lx20;->g:[Lx20;

    .line 46
    .line 47
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lx20;->h:Luf1;

    .line 52
    .line 53
    new-instance v0, Lx20$a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lx20$a;-><init>(Ln01;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lx20;->b:Lx20$a;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lx20;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lx20;
    .locals 4

    .line 1
    sget-object v0, Lx20;->c:Lx20;

    .line 2
    .line 3
    sget-object v1, Lx20;->d:Lx20;

    .line 4
    .line 5
    sget-object v2, Lx20;->e:Lx20;

    .line 6
    .line 7
    sget-object v3, Lx20;->f:Lx20;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lx20;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lx20;
    .locals 1

    .line 1
    const-class v0, Lx20;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx20;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx20;
    .locals 1

    .line 1
    sget-object v0, Lx20;->g:[Lx20;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx20;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lx20;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lx20;->b:Lx20$a;

    .line 2
    .line 3
    iget-byte v1, p0, Lx20;->a:B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lx20$a;->a(B)Lx20;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx20$a;->b(Lx20;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
