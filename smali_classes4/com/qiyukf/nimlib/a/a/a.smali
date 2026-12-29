.class public final enum Lcom/qiyukf/nimlib/a/a/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/a/a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiyukf/nimlib/a/a/a;

.field public static final enum b:Lcom/qiyukf/nimlib/a/a/a;

.field public static final enum c:Lcom/qiyukf/nimlib/a/a/a;

.field public static final enum d:Lcom/qiyukf/nimlib/a/a/a;

.field public static final enum e:Lcom/qiyukf/nimlib/a/a/a;

.field private static final synthetic g:[Lcom/qiyukf/nimlib/a/a/a;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/a/a/a;

    .line 2
    .line 3
    const-string v1, "AI_STREAM_CHUNK_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/qiyukf/nimlib/a/a/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qiyukf/nimlib/a/a/a;->a:Lcom/qiyukf/nimlib/a/a/a;

    .line 10
    .line 11
    new-instance v1, Lcom/qiyukf/nimlib/a/a/a;

    .line 12
    .line 13
    const-string v2, "AI_STREAM_CHUNK_TYPE_P2P"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/qiyukf/nimlib/a/a/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/qiyukf/nimlib/a/a/a;->b:Lcom/qiyukf/nimlib/a/a/a;

    .line 20
    .line 21
    new-instance v2, Lcom/qiyukf/nimlib/a/a/a;

    .line 22
    .line 23
    const-string v3, "AI_STREAM_CHUNK_TYPE_TEAM"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/qiyukf/nimlib/a/a/a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/qiyukf/nimlib/a/a/a;->c:Lcom/qiyukf/nimlib/a/a/a;

    .line 30
    .line 31
    new-instance v3, Lcom/qiyukf/nimlib/a/a/a;

    .line 32
    .line 33
    const-string v4, "AI_STREAM_CHUNK_TYPE_SUPER_TEAM"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/qiyukf/nimlib/a/a/a;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/qiyukf/nimlib/a/a/a;->d:Lcom/qiyukf/nimlib/a/a/a;

    .line 40
    .line 41
    new-instance v4, Lcom/qiyukf/nimlib/a/a/a;

    .line 42
    .line 43
    const-string v5, "AI_STREAM_CHUNK_TYPE_AGENT"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/qiyukf/nimlib/a/a/a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/qiyukf/nimlib/a/a/a;->e:Lcom/qiyukf/nimlib/a/a/a;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/qiyukf/nimlib/a/a/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/qiyukf/nimlib/a/a/a;->g:[Lcom/qiyukf/nimlib/a/a/a;

    .line 56
    .line 57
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
    iput p3, p0, Lcom/qiyukf/nimlib/a/a/a;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/qiyukf/nimlib/a/a/a;
    .locals 5

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/a/a/a;->values()[Lcom/qiyukf/nimlib/a/a/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lcom/qiyukf/nimlib/a/a/a;->f:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/qiyukf/nimlib/a/a/a;->a:Lcom/qiyukf/nimlib/a/a/a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/a/a/a;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/a/a/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/a/a/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/a/a/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/a/a/a;->g:[Lcom/qiyukf/nimlib/a/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/a/a/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/a/a/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/a/a/a;->f:I

    return v0
.end method
