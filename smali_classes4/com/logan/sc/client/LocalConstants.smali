.class public final Lcom/logan/sc/client/LocalConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/logan/sc/client/LocalConstants;",
        "",
        "()V",
        "END",
        "",
        "getEND",
        "()[B",
        "HEAD",
        "getHEAD",
        "targets_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final END:[B

.field private static final HEAD:[B

.field public static final INSTANCE:Lcom/logan/sc/client/LocalConstants;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/sc/client/LocalConstants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/sc/client/LocalConstants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/logan/sc/client/LocalConstants;->INSTANCE:Lcom/logan/sc/client/LocalConstants;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/logan/sc/client/LocalConstants;->HEAD:[B

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/logan/sc/client/LocalConstants;->END:[B

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        -0x1t
        -0x6t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    nop

    .line 31
    :array_1
    .array-data 1
        -0x2t
        -0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getEND()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/client/LocalConstants;->END:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHEAD()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/client/LocalConstants;->HEAD:[B

    .line 2
    .line 3
    return-object v0
.end method
