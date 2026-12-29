.class public final enum Lcom/logan/gallery/enums/ResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/logan/gallery/enums/ResultType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/logan/gallery/enums/ResultType;",
        "",
        "(Ljava/lang/String;I)V",
        "isSuccess",
        "",
        "SUCCESS",
        "TIMEOUT",
        "FAILED",
        "gallery_standardRelease"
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
.field private static final synthetic $ENTRIES:Luf1;

.field private static final synthetic $VALUES:[Lcom/logan/gallery/enums/ResultType;

.field public static final enum FAILED:Lcom/logan/gallery/enums/ResultType;

.field public static final enum SUCCESS:Lcom/logan/gallery/enums/ResultType;

.field public static final enum TIMEOUT:Lcom/logan/gallery/enums/ResultType;


# direct methods
.method private static final synthetic $values()[Lcom/logan/gallery/enums/ResultType;
    .locals 3

    sget-object v0, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    sget-object v1, Lcom/logan/gallery/enums/ResultType;->TIMEOUT:Lcom/logan/gallery/enums/ResultType;

    sget-object v2, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    filled-new-array {v0, v1, v2}, [Lcom/logan/gallery/enums/ResultType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/enums/ResultType;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/enums/ResultType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    .line 10
    .line 11
    new-instance v0, Lcom/logan/gallery/enums/ResultType;

    .line 12
    .line 13
    const-string v1, "TIMEOUT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/enums/ResultType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/logan/gallery/enums/ResultType;->TIMEOUT:Lcom/logan/gallery/enums/ResultType;

    .line 20
    .line 21
    new-instance v0, Lcom/logan/gallery/enums/ResultType;

    .line 22
    .line 23
    const-string v1, "FAILED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/enums/ResultType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    .line 30
    .line 31
    invoke-static {}, Lcom/logan/gallery/enums/ResultType;->$values()[Lcom/logan/gallery/enums/ResultType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/logan/gallery/enums/ResultType;->$VALUES:[Lcom/logan/gallery/enums/ResultType;

    .line 36
    .line 37
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/logan/gallery/enums/ResultType;->$ENTRIES:Luf1;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Luf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luf1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/logan/gallery/enums/ResultType;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/logan/gallery/enums/ResultType;
    .locals 1

    const-class v0, Lcom/logan/gallery/enums/ResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/logan/gallery/enums/ResultType;

    return-object p0
.end method

.method public static values()[Lcom/logan/gallery/enums/ResultType;
    .locals 1

    sget-object v0, Lcom/logan/gallery/enums/ResultType;->$VALUES:[Lcom/logan/gallery/enums/ResultType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/logan/gallery/enums/ResultType;

    return-object v0
.end method


# virtual methods
.method public final isSuccess()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
