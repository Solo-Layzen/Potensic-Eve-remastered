.class public final enum Li10;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li10$a;
    }
.end annotation


# static fields
.field public static final b:Li10$a;

.field public static final enum c:Li10;

.field public static final enum d:Li10;

.field public static final enum e:Li10;

.field public static final synthetic f:[Li10;

.field public static final synthetic g:Luf1;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li10;

    .line 2
    .line 3
    const-string v1, "REMOVE_CARD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Li10;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li10;->c:Li10;

    .line 10
    .line 11
    new-instance v0, Li10;

    .line 12
    .line 13
    const-string v1, "INSERT_CARD"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Li10;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Li10;->d:Li10;

    .line 20
    .line 21
    new-instance v0, Li10;

    .line 22
    .line 23
    const-string v1, "OTHERS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Li10;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Li10;->e:Li10;

    .line 30
    .line 31
    invoke-static {}, Li10;->a()[Li10;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Li10;->f:[Li10;

    .line 36
    .line 37
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Li10;->g:Luf1;

    .line 42
    .line 43
    new-instance v0, Li10$a;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Li10$a;-><init>(Ln01;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Li10;->b:Li10$a;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Li10;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Li10;
    .locals 3

    .line 1
    sget-object v0, Li10;->c:Li10;

    .line 2
    .line 3
    sget-object v1, Li10;->d:Li10;

    .line 4
    .line 5
    sget-object v2, Li10;->e:Li10;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Li10;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li10;
    .locals 1

    .line 1
    const-class v0, Li10;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li10;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li10;
    .locals 1

    .line 1
    sget-object v0, Li10;->f:[Li10;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li10;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Li10;->a:B

    .line 2
    .line 3
    return v0
.end method
