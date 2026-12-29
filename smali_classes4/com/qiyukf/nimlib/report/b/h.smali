.class public final enum Lcom/qiyukf/nimlib/report/b/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/report/b/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiyukf/nimlib/report/b/h;

.field public static final enum b:Lcom/qiyukf/nimlib/report/b/h;

.field public static final enum c:Lcom/qiyukf/nimlib/report/b/h;

.field public static final enum d:Lcom/qiyukf/nimlib/report/b/h;

.field public static final enum e:Lcom/qiyukf/nimlib/report/b/h;

.field public static final enum f:Lcom/qiyukf/nimlib/report/b/h;

.field public static final enum g:Lcom/qiyukf/nimlib/report/b/h;

.field private static final synthetic i:[Lcom/qiyukf/nimlib/report/b/h;


# instance fields
.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/report/b/h;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "kUnknown"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/qiyukf/nimlib/report/b/h;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qiyukf/nimlib/report/b/h;->a:Lcom/qiyukf/nimlib/report/b/h;

    .line 11
    .line 12
    new-instance v1, Lcom/qiyukf/nimlib/report/b/h;

    .line 13
    .line 14
    const-string v2, "kSucceed"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Lcom/qiyukf/nimlib/report/b/h;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    .line 21
    .line 22
    new-instance v2, Lcom/qiyukf/nimlib/report/b/h;

    .line 23
    .line 24
    const-string v3, "kFailed"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v3, v5, v4}, Lcom/qiyukf/nimlib/report/b/h;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 31
    .line 32
    new-instance v3, Lcom/qiyukf/nimlib/report/b/h;

    .line 33
    .line 34
    const-string v4, "kAborted"

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v3, v4, v6, v5}, Lcom/qiyukf/nimlib/report/b/h;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/qiyukf/nimlib/report/b/h;->d:Lcom/qiyukf/nimlib/report/b/h;

    .line 41
    .line 42
    new-instance v4, Lcom/qiyukf/nimlib/report/b/h;

    .line 43
    .line 44
    const-string v5, "kCanceled"

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-direct {v4, v5, v7, v6}, Lcom/qiyukf/nimlib/report/b/h;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lcom/qiyukf/nimlib/report/b/h;->e:Lcom/qiyukf/nimlib/report/b/h;

    .line 51
    .line 52
    new-instance v5, Lcom/qiyukf/nimlib/report/b/h;

    .line 53
    .line 54
    const-string v6, "kMissed"

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    invoke-direct {v5, v6, v8, v7}, Lcom/qiyukf/nimlib/report/b/h;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Lcom/qiyukf/nimlib/report/b/h;->f:Lcom/qiyukf/nimlib/report/b/h;

    .line 61
    .line 62
    new-instance v6, Lcom/qiyukf/nimlib/report/b/h;

    .line 63
    .line 64
    const-string v7, "kPoorPerformance"

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    invoke-direct {v6, v7, v9, v8}, Lcom/qiyukf/nimlib/report/b/h;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v6, Lcom/qiyukf/nimlib/report/b/h;->g:Lcom/qiyukf/nimlib/report/b/h;

    .line 71
    .line 72
    filled-new-array/range {v0 .. v6}, [Lcom/qiyukf/nimlib/report/b/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/qiyukf/nimlib/report/b/h;->i:[Lcom/qiyukf/nimlib/report/b/h;

    .line 77
    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/qiyukf/nimlib/report/b/h;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;)Lcom/qiyukf/nimlib/report/b/h;
    .locals 1

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/qiyukf/nimlib/report/b/h;->a:Lcom/qiyukf/nimlib/report/b/h;

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    .line 4
    sget-object p0, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    return-object p0

    .line 5
    :cond_1
    sget-object p0, Lcom/qiyukf/nimlib/report/b/h;->e:Lcom/qiyukf/nimlib/report/b/h;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/b/h;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/report/b/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/report/b/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/report/b/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h;->i:[Lcom/qiyukf/nimlib/report/b/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/report/b/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/report/b/h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/report/b/h;->h:I

    return v0
.end method
