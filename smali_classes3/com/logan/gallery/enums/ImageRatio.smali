.class public final enum Lcom/logan/gallery/enums/ImageRatio;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/enums/ImageRatio$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/logan/gallery/enums/ImageRatio;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/logan/gallery/enums/ImageRatio;",
        "",
        "code",
        "",
        "codeName",
        "",
        "(Ljava/lang/String;IBI)V",
        "getCode",
        "()B",
        "getCodeName",
        "()I",
        "RATIO_ALL",
        "RATIO_16_TO_9",
        "RATIO_9_TO_16",
        "RATIO_4_TO_3",
        "RATIO_3_TO_4",
        "RATIO_1_TO_1",
        "RATIO_3_58_TO_1",
        "RATIO_9_TO_18",
        "RATIO_3_TO_2",
        "RATIO_2_8_TO_1",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/logan/gallery/enums/ImageRatio;

.field public static final Companion:Lcom/logan/gallery/enums/ImageRatio$Companion;

.field public static final enum RATIO_16_TO_9:Lcom/logan/gallery/enums/ImageRatio;

.field public static final enum RATIO_1_TO_1:Lcom/logan/gallery/enums/ImageRatio;

.field public static final enum RATIO_2_8_TO_1:Lcom/logan/gallery/enums/ImageRatio;

.field public static final enum RATIO_3_58_TO_1:Lcom/logan/gallery/enums/ImageRatio;

.field public static final enum RATIO_3_TO_2:Lcom/logan/gallery/enums/ImageRatio;

.field public static final enum RATIO_3_TO_4:Lcom/logan/gallery/enums/ImageRatio;

.field public static final enum RATIO_4_TO_3:Lcom/logan/gallery/enums/ImageRatio;

.field public static final enum RATIO_9_TO_16:Lcom/logan/gallery/enums/ImageRatio;

.field public static final enum RATIO_9_TO_18:Lcom/logan/gallery/enums/ImageRatio;

.field public static final enum RATIO_ALL:Lcom/logan/gallery/enums/ImageRatio;


# instance fields
.field private final code:B

.field private final codeName:I


# direct methods
.method private static final synthetic $values()[Lcom/logan/gallery/enums/ImageRatio;
    .locals 10

    sget-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_ALL:Lcom/logan/gallery/enums/ImageRatio;

    sget-object v1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_16_TO_9:Lcom/logan/gallery/enums/ImageRatio;

    sget-object v2, Lcom/logan/gallery/enums/ImageRatio;->RATIO_9_TO_16:Lcom/logan/gallery/enums/ImageRatio;

    sget-object v3, Lcom/logan/gallery/enums/ImageRatio;->RATIO_4_TO_3:Lcom/logan/gallery/enums/ImageRatio;

    sget-object v4, Lcom/logan/gallery/enums/ImageRatio;->RATIO_3_TO_4:Lcom/logan/gallery/enums/ImageRatio;

    sget-object v5, Lcom/logan/gallery/enums/ImageRatio;->RATIO_1_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    sget-object v6, Lcom/logan/gallery/enums/ImageRatio;->RATIO_3_58_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    sget-object v7, Lcom/logan/gallery/enums/ImageRatio;->RATIO_9_TO_18:Lcom/logan/gallery/enums/ImageRatio;

    sget-object v8, Lcom/logan/gallery/enums/ImageRatio;->RATIO_3_TO_2:Lcom/logan/gallery/enums/ImageRatio;

    sget-object v9, Lcom/logan/gallery/enums/ImageRatio;->RATIO_2_8_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    filled-new-array/range {v0 .. v9}, [Lcom/logan/gallery/enums/ImageRatio;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget v2, Lcom/ipotensic/resource/R$string;->Album_All:I

    .line 5
    .line 6
    const-string v3, "RATIO_ALL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_ALL:Lcom/logan/gallery/enums/ImageRatio;

    .line 12
    .line 13
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget v2, Lcom/ipotensic/resource/R$string;->Image_Ratio_16_9:I

    .line 17
    .line 18
    const-string v3, "RATIO_16_TO_9"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_16_TO_9:Lcom/logan/gallery/enums/ImageRatio;

    .line 24
    .line 25
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget v2, Lcom/ipotensic/resource/R$string;->Image_Ratio_9_16:I

    .line 29
    .line 30
    const-string v3, "RATIO_9_TO_16"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_9_TO_16:Lcom/logan/gallery/enums/ImageRatio;

    .line 36
    .line 37
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    sget v2, Lcom/ipotensic/resource/R$string;->Image_Ratio_4_3:I

    .line 41
    .line 42
    const-string v3, "RATIO_4_TO_3"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_4_TO_3:Lcom/logan/gallery/enums/ImageRatio;

    .line 48
    .line 49
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    sget v2, Lcom/ipotensic/resource/R$string;->Image_Ratio_3_4:I

    .line 53
    .line 54
    const-string v3, "RATIO_3_TO_4"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_3_TO_4:Lcom/logan/gallery/enums/ImageRatio;

    .line 60
    .line 61
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    sget v2, Lcom/ipotensic/resource/R$string;->Image_Ratio_1_1:I

    .line 65
    .line 66
    const-string v3, "RATIO_1_TO_1"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_1_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    .line 72
    .line 73
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    sget v2, Lcom/ipotensic/resource/R$string;->Image_Ratio_3_58_1:I

    .line 77
    .line 78
    const-string v3, "RATIO_3_58_TO_1"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_3_58_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    .line 84
    .line 85
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    sget v2, Lcom/ipotensic/resource/R$string;->Image_Ratio_9_18:I

    .line 89
    .line 90
    const-string v3, "RATIO_9_TO_18"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_9_TO_18:Lcom/logan/gallery/enums/ImageRatio;

    .line 96
    .line 97
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    sget v2, Lcom/ipotensic/resource/R$string;->Image_Ratio_3_2:I

    .line 102
    .line 103
    const-string v3, "RATIO_3_TO_2"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_3_TO_2:Lcom/logan/gallery/enums/ImageRatio;

    .line 109
    .line 110
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    sget v2, Lcom/ipotensic/resource/R$string;->Image_Ratio_2_8_1:I

    .line 115
    .line 116
    const-string v3, "RATIO_2_8_TO_1"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/logan/gallery/enums/ImageRatio;-><init>(Ljava/lang/String;IBI)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->RATIO_2_8_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    .line 122
    .line 123
    invoke-static {}, Lcom/logan/gallery/enums/ImageRatio;->$values()[Lcom/logan/gallery/enums/ImageRatio;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->$VALUES:[Lcom/logan/gallery/enums/ImageRatio;

    .line 128
    .line 129
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->$ENTRIES:Luf1;

    .line 134
    .line 135
    new-instance v0, Lcom/logan/gallery/enums/ImageRatio$Companion;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v0, v1}, Lcom/logan/gallery/enums/ImageRatio$Companion;-><init>(Ln01;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/logan/gallery/enums/ImageRatio;->Companion:Lcom/logan/gallery/enums/ImageRatio$Companion;

    .line 142
    .line 143
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/logan/gallery/enums/ImageRatio;->code:B

    .line 5
    .line 6
    iput p4, p0, Lcom/logan/gallery/enums/ImageRatio;->codeName:I

    .line 7
    .line 8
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
    sget-object v0, Lcom/logan/gallery/enums/ImageRatio;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/logan/gallery/enums/ImageRatio;
    .locals 1

    const-class v0, Lcom/logan/gallery/enums/ImageRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/logan/gallery/enums/ImageRatio;

    return-object p0
.end method

.method public static values()[Lcom/logan/gallery/enums/ImageRatio;
    .locals 1

    sget-object v0, Lcom/logan/gallery/enums/ImageRatio;->$VALUES:[Lcom/logan/gallery/enums/ImageRatio;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/logan/gallery/enums/ImageRatio;

    return-object v0
.end method


# virtual methods
.method public final getCode()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/logan/gallery/enums/ImageRatio;->code:B

    .line 2
    .line 3
    return v0
.end method

.method public final getCodeName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/enums/ImageRatio;->codeName:I

    .line 2
    .line 3
    return v0
.end method
