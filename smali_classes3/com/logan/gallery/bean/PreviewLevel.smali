.class public final enum Lcom/logan/gallery/bean/PreviewLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/logan/gallery/bean/PreviewLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B/\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\r\"\u0004\u0008\u0010\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cj\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/logan/gallery/bean/PreviewLevel;",
        "",
        "code",
        "",
        "labelID",
        "isRecommend",
        "",
        "isEnable",
        "(Ljava/lang/String;IIIZZ)V",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "()Z",
        "setEnable",
        "(Z)V",
        "setRecommend",
        "getLabelID",
        "setLabelID",
        "STANDARD",
        "HD",
        "ULTRA_HD",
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

.field private static final synthetic $VALUES:[Lcom/logan/gallery/bean/PreviewLevel;

.field public static final enum HD:Lcom/logan/gallery/bean/PreviewLevel;

.field public static final enum STANDARD:Lcom/logan/gallery/bean/PreviewLevel;

.field public static final enum ULTRA_HD:Lcom/logan/gallery/bean/PreviewLevel;


# instance fields
.field private code:I

.field private isEnable:Z

.field private isRecommend:Z

.field private labelID:I


# direct methods
.method private static final synthetic $values()[Lcom/logan/gallery/bean/PreviewLevel;
    .locals 3

    sget-object v0, Lcom/logan/gallery/bean/PreviewLevel;->STANDARD:Lcom/logan/gallery/bean/PreviewLevel;

    sget-object v1, Lcom/logan/gallery/bean/PreviewLevel;->HD:Lcom/logan/gallery/bean/PreviewLevel;

    sget-object v2, Lcom/logan/gallery/bean/PreviewLevel;->ULTRA_HD:Lcom/logan/gallery/bean/PreviewLevel;

    filled-new-array {v0, v1, v2}, [Lcom/logan/gallery/bean/PreviewLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/logan/gallery/bean/PreviewLevel;

    .line 2
    .line 3
    sget v4, Lcom/ipotensic/resource/R$string;->Standard_Quality:I

    .line 4
    .line 5
    const/16 v7, 0xc

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const-string v1, "STANDARD"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/logan/gallery/bean/PreviewLevel;-><init>(Ljava/lang/String;IIIZZILn01;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/logan/gallery/bean/PreviewLevel;->STANDARD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 18
    .line 19
    new-instance v1, Lcom/logan/gallery/bean/PreviewLevel;

    .line 20
    .line 21
    sget v5, Lcom/ipotensic/resource/R$string;->HD_Quality:I

    .line 22
    .line 23
    const/16 v8, 0xc

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const-string v2, "HD"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct/range {v1 .. v9}, Lcom/logan/gallery/bean/PreviewLevel;-><init>(Ljava/lang/String;IIIZZILn01;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/logan/gallery/bean/PreviewLevel;->HD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 35
    .line 36
    new-instance v2, Lcom/logan/gallery/bean/PreviewLevel;

    .line 37
    .line 38
    sget v6, Lcom/ipotensic/resource/R$string;->Ultra_HD_Quality:I

    .line 39
    .line 40
    const/16 v9, 0xc

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v3, "ULTRA_HD"

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v2 .. v10}, Lcom/logan/gallery/bean/PreviewLevel;-><init>(Ljava/lang/String;IIIZZILn01;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lcom/logan/gallery/bean/PreviewLevel;->ULTRA_HD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 52
    .line 53
    invoke-static {}, Lcom/logan/gallery/bean/PreviewLevel;->$values()[Lcom/logan/gallery/bean/PreviewLevel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/logan/gallery/bean/PreviewLevel;->$VALUES:[Lcom/logan/gallery/bean/PreviewLevel;

    .line 58
    .line 59
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/logan/gallery/bean/PreviewLevel;->$ENTRIES:Luf1;

    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/logan/gallery/bean/PreviewLevel;->code:I

    .line 3
    iput p4, p0, Lcom/logan/gallery/bean/PreviewLevel;->labelID:I

    .line 4
    iput-boolean p5, p0, Lcom/logan/gallery/bean/PreviewLevel;->isRecommend:Z

    .line 5
    iput-boolean p6, p0, Lcom/logan/gallery/bean/PreviewLevel;->isEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZZILn01;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p4, -0x1

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    move p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p7, p6

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/logan/gallery/bean/PreviewLevel;-><init>(Ljava/lang/String;IIIZZ)V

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
    sget-object v0, Lcom/logan/gallery/bean/PreviewLevel;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/logan/gallery/bean/PreviewLevel;
    .locals 1

    const-class v0, Lcom/logan/gallery/bean/PreviewLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/logan/gallery/bean/PreviewLevel;

    return-object p0
.end method

.method public static values()[Lcom/logan/gallery/bean/PreviewLevel;
    .locals 1

    sget-object v0, Lcom/logan/gallery/bean/PreviewLevel;->$VALUES:[Lcom/logan/gallery/bean/PreviewLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/logan/gallery/bean/PreviewLevel;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/PreviewLevel;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLabelID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/PreviewLevel;->labelID:I

    .line 2
    .line 3
    return v0
.end method

.method public final isEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/PreviewLevel;->isEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecommend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/PreviewLevel;->isRecommend:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/bean/PreviewLevel;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/bean/PreviewLevel;->isEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLabelID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/bean/PreviewLevel;->labelID:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRecommend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/bean/PreviewLevel;->isRecommend:Z

    .line 2
    .line 3
    return-void
.end method
