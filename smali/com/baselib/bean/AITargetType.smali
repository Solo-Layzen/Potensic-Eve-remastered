.class public final enum Lcom/baselib/bean/AITargetType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baselib/bean/AITargetType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/baselib/bean/AITargetType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/baselib/bean/AITargetType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "PERSON",
        "CAR",
        "SHIP",
        "Companion",
        "baseLib_release"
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

.field private static final synthetic $VALUES:[Lcom/baselib/bean/AITargetType;

.field public static final enum CAR:Lcom/baselib/bean/AITargetType;

.field public static final Companion:Lcom/baselib/bean/AITargetType$Companion;

.field public static final enum PERSON:Lcom/baselib/bean/AITargetType;

.field public static final enum SHIP:Lcom/baselib/bean/AITargetType;


# instance fields
.field private type:I


# direct methods
.method private static final synthetic $values()[Lcom/baselib/bean/AITargetType;
    .locals 3

    sget-object v0, Lcom/baselib/bean/AITargetType;->PERSON:Lcom/baselib/bean/AITargetType;

    sget-object v1, Lcom/baselib/bean/AITargetType;->CAR:Lcom/baselib/bean/AITargetType;

    sget-object v2, Lcom/baselib/bean/AITargetType;->SHIP:Lcom/baselib/bean/AITargetType;

    filled-new-array {v0, v1, v2}, [Lcom/baselib/bean/AITargetType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/baselib/bean/AITargetType;

    .line 2
    .line 3
    const-string v1, "PERSON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/baselib/bean/AITargetType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/baselib/bean/AITargetType;->PERSON:Lcom/baselib/bean/AITargetType;

    .line 10
    .line 11
    new-instance v0, Lcom/baselib/bean/AITargetType;

    .line 12
    .line 13
    const-string v1, "CAR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/baselib/bean/AITargetType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/baselib/bean/AITargetType;->CAR:Lcom/baselib/bean/AITargetType;

    .line 20
    .line 21
    new-instance v0, Lcom/baselib/bean/AITargetType;

    .line 22
    .line 23
    const-string v1, "SHIP"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/baselib/bean/AITargetType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/baselib/bean/AITargetType;->SHIP:Lcom/baselib/bean/AITargetType;

    .line 30
    .line 31
    invoke-static {}, Lcom/baselib/bean/AITargetType;->$values()[Lcom/baselib/bean/AITargetType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/baselib/bean/AITargetType;->$VALUES:[Lcom/baselib/bean/AITargetType;

    .line 36
    .line 37
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/baselib/bean/AITargetType;->$ENTRIES:Luf1;

    .line 42
    .line 43
    new-instance v0, Lcom/baselib/bean/AITargetType$Companion;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/baselib/bean/AITargetType$Companion;-><init>(Ln01;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/baselib/bean/AITargetType;->Companion:Lcom/baselib/bean/AITargetType$Companion;

    .line 50
    .line 51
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
    iput p3, p0, Lcom/baselib/bean/AITargetType;->type:I

    .line 5
    .line 6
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
    sget-object v0, Lcom/baselib/bean/AITargetType;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/baselib/bean/AITargetType;
    .locals 1

    const-class v0, Lcom/baselib/bean/AITargetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/baselib/bean/AITargetType;

    return-object p0
.end method

.method public static values()[Lcom/baselib/bean/AITargetType;
    .locals 1

    sget-object v0, Lcom/baselib/bean/AITargetType;->$VALUES:[Lcom/baselib/bean/AITargetType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/baselib/bean/AITargetType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/AITargetType;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/AITargetType;->type:I

    .line 2
    .line 3
    return-void
.end method
