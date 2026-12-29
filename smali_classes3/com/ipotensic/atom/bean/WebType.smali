.class public final enum Lcom/ipotensic/atom/bean/WebType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/bean/WebType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ipotensic/atom/bean/WebType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008\u0086\u0081\u0002\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001eB!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/WebType;",
        "",
        "type",
        "",
        "titleCode",
        "url",
        "",
        "(Ljava/lang/String;IIILjava/lang/String;)V",
        "getTitleCode",
        "()I",
        "setTitleCode",
        "(I)V",
        "getType",
        "setType",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "toString",
        "OFFICIAL",
        "STORE",
        "FACEBOOK",
        "YOUTUBE",
        "TIKTOK",
        "CN_TIKTOK",
        "TMALL",
        "JDMALL",
        "BILIBILI",
        "RED_BOOK",
        "AMAZON",
        "Companion",
        "app_GooglePlayRelease"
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

.field private static final synthetic $VALUES:[Lcom/ipotensic/atom/bean/WebType;

.field public static final enum AMAZON:Lcom/ipotensic/atom/bean/WebType;

.field public static final enum BILIBILI:Lcom/ipotensic/atom/bean/WebType;

.field public static final enum CN_TIKTOK:Lcom/ipotensic/atom/bean/WebType;

.field public static final Companion:Lcom/ipotensic/atom/bean/WebType$Companion;

.field public static final enum FACEBOOK:Lcom/ipotensic/atom/bean/WebType;

.field public static final enum JDMALL:Lcom/ipotensic/atom/bean/WebType;

.field public static final enum OFFICIAL:Lcom/ipotensic/atom/bean/WebType;

.field public static final enum RED_BOOK:Lcom/ipotensic/atom/bean/WebType;

.field public static final enum STORE:Lcom/ipotensic/atom/bean/WebType;

.field public static final enum TIKTOK:Lcom/ipotensic/atom/bean/WebType;

.field public static final enum TMALL:Lcom/ipotensic/atom/bean/WebType;

.field public static final enum YOUTUBE:Lcom/ipotensic/atom/bean/WebType;


# instance fields
.field private titleCode:I

.field private type:I

.field private url:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ipotensic/atom/bean/WebType;
    .locals 11

    sget-object v0, Lcom/ipotensic/atom/bean/WebType;->OFFICIAL:Lcom/ipotensic/atom/bean/WebType;

    sget-object v1, Lcom/ipotensic/atom/bean/WebType;->STORE:Lcom/ipotensic/atom/bean/WebType;

    sget-object v2, Lcom/ipotensic/atom/bean/WebType;->FACEBOOK:Lcom/ipotensic/atom/bean/WebType;

    sget-object v3, Lcom/ipotensic/atom/bean/WebType;->YOUTUBE:Lcom/ipotensic/atom/bean/WebType;

    sget-object v4, Lcom/ipotensic/atom/bean/WebType;->TIKTOK:Lcom/ipotensic/atom/bean/WebType;

    sget-object v5, Lcom/ipotensic/atom/bean/WebType;->CN_TIKTOK:Lcom/ipotensic/atom/bean/WebType;

    sget-object v6, Lcom/ipotensic/atom/bean/WebType;->TMALL:Lcom/ipotensic/atom/bean/WebType;

    sget-object v7, Lcom/ipotensic/atom/bean/WebType;->JDMALL:Lcom/ipotensic/atom/bean/WebType;

    sget-object v8, Lcom/ipotensic/atom/bean/WebType;->BILIBILI:Lcom/ipotensic/atom/bean/WebType;

    sget-object v9, Lcom/ipotensic/atom/bean/WebType;->RED_BOOK:Lcom/ipotensic/atom/bean/WebType;

    sget-object v10, Lcom/ipotensic/atom/bean/WebType;->AMAZON:Lcom/ipotensic/atom/bean/WebType;

    filled-new-array/range {v0 .. v10}, [Lcom/ipotensic/atom/bean/WebType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/ipotensic/atom/bean/WebType;

    .line 2
    .line 3
    sget v4, Lcom/ipotensic/resource/R$string;->Me_Potensic_Official_Website:I

    .line 4
    .line 5
    const-string v5, "https://potensic.com"

    .line 6
    .line 7
    const-string v1, "OFFICIAL"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/ipotensic/atom/bean/WebType;->OFFICIAL:Lcom/ipotensic/atom/bean/WebType;

    .line 15
    .line 16
    new-instance v1, Lcom/ipotensic/atom/bean/WebType;

    .line 17
    .line 18
    sget v5, Lcom/ipotensic/resource/R$string;->Me_Official_Mall:I

    .line 19
    .line 20
    const-string v6, "https://store.potensic.com"

    .line 21
    .line 22
    const-string v2, "STORE"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/ipotensic/atom/bean/WebType;->STORE:Lcom/ipotensic/atom/bean/WebType;

    .line 29
    .line 30
    new-instance v2, Lcom/ipotensic/atom/bean/WebType;

    .line 31
    .line 32
    sget v6, Lcom/ipotensic/resource/R$string;->Me_Facebook_Community:I

    .line 33
    .line 34
    const-string v7, "https://www.facebook.com/groups/potensicdroneworld"

    .line 35
    .line 36
    const-string v3, "FACEBOOK"

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/ipotensic/atom/bean/WebType;->FACEBOOK:Lcom/ipotensic/atom/bean/WebType;

    .line 43
    .line 44
    new-instance v3, Lcom/ipotensic/atom/bean/WebType;

    .line 45
    .line 46
    sget v7, Lcom/ipotensic/resource/R$string;->Me_YouTube:I

    .line 47
    .line 48
    const-string v8, "https://www.youtube.com/@Potensic"

    .line 49
    .line 50
    const-string v4, "YOUTUBE"

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-direct/range {v3 .. v8}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lcom/ipotensic/atom/bean/WebType;->YOUTUBE:Lcom/ipotensic/atom/bean/WebType;

    .line 57
    .line 58
    new-instance v4, Lcom/ipotensic/atom/bean/WebType;

    .line 59
    .line 60
    sget v8, Lcom/ipotensic/resource/R$string;->Me_Tiktok:I

    .line 61
    .line 62
    const-string v9, "https://www.tiktok.com/@potensic_drones"

    .line 63
    .line 64
    const-string v5, "TIKTOK"

    .line 65
    .line 66
    const/4 v7, 0x5

    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v4, Lcom/ipotensic/atom/bean/WebType;->TIKTOK:Lcom/ipotensic/atom/bean/WebType;

    .line 71
    .line 72
    new-instance v5, Lcom/ipotensic/atom/bean/WebType;

    .line 73
    .line 74
    sget v9, Lcom/ipotensic/resource/R$string;->Me_Tiktok_Community:I

    .line 75
    .line 76
    const-string v10, "https://v.douyin.com/ij6bn3SH"

    .line 77
    .line 78
    const-string v6, "CN_TIKTOK"

    .line 79
    .line 80
    const/4 v8, 0x6

    .line 81
    invoke-direct/range {v5 .. v10}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v5, Lcom/ipotensic/atom/bean/WebType;->CN_TIKTOK:Lcom/ipotensic/atom/bean/WebType;

    .line 85
    .line 86
    new-instance v6, Lcom/ipotensic/atom/bean/WebType;

    .line 87
    .line 88
    sget v10, Lcom/ipotensic/resource/R$string;->Me_Tmall:I

    .line 89
    .line 90
    const-string v11, "https://potensic.tmall.com"

    .line 91
    .line 92
    const-string v7, "TMALL"

    .line 93
    .line 94
    const/4 v9, 0x7

    .line 95
    invoke-direct/range {v6 .. v11}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v6, Lcom/ipotensic/atom/bean/WebType;->TMALL:Lcom/ipotensic/atom/bean/WebType;

    .line 99
    .line 100
    new-instance v0, Lcom/ipotensic/atom/bean/WebType;

    .line 101
    .line 102
    sget v4, Lcom/ipotensic/resource/R$string;->Me_JD_Mall:I

    .line 103
    .line 104
    const-string v5, "https://potensic.jd.com"

    .line 105
    .line 106
    const-string v1, "JDMALL"

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/ipotensic/atom/bean/WebType;->JDMALL:Lcom/ipotensic/atom/bean/WebType;

    .line 115
    .line 116
    new-instance v1, Lcom/ipotensic/atom/bean/WebType;

    .line 117
    .line 118
    sget v5, Lcom/ipotensic/resource/R$string;->Me_bilibili:I

    .line 119
    .line 120
    const-string v6, "https://space.bilibili.com/3546570997893679"

    .line 121
    .line 122
    const-string v2, "BILIBILI"

    .line 123
    .line 124
    const/16 v4, 0x9

    .line 125
    .line 126
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lcom/ipotensic/atom/bean/WebType;->BILIBILI:Lcom/ipotensic/atom/bean/WebType;

    .line 130
    .line 131
    new-instance v2, Lcom/ipotensic/atom/bean/WebType;

    .line 132
    .line 133
    sget v6, Lcom/ipotensic/resource/R$string;->Me_RED:I

    .line 134
    .line 135
    const-string v7, "https://www.xiaohongshu.com/user/profile/65047bc60000000016038b6a"

    .line 136
    .line 137
    const-string v3, "RED_BOOK"

    .line 138
    .line 139
    const/16 v5, 0xa

    .line 140
    .line 141
    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v2, Lcom/ipotensic/atom/bean/WebType;->RED_BOOK:Lcom/ipotensic/atom/bean/WebType;

    .line 145
    .line 146
    new-instance v3, Lcom/ipotensic/atom/bean/WebType;

    .line 147
    .line 148
    sget v7, Lcom/ipotensic/resource/R$string;->Me_Amazon_Webstore:I

    .line 149
    .line 150
    sget-object v0, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/atom/common/utils/WebUtil;->m()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const-string v4, "AMAZON"

    .line 157
    .line 158
    const/16 v6, 0xb

    .line 159
    .line 160
    invoke-direct/range {v3 .. v8}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v3, Lcom/ipotensic/atom/bean/WebType;->AMAZON:Lcom/ipotensic/atom/bean/WebType;

    .line 164
    .line 165
    invoke-static {}, Lcom/ipotensic/atom/bean/WebType;->$values()[Lcom/ipotensic/atom/bean/WebType;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/ipotensic/atom/bean/WebType;->$VALUES:[Lcom/ipotensic/atom/bean/WebType;

    .line 170
    .line 171
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lcom/ipotensic/atom/bean/WebType;->$ENTRIES:Luf1;

    .line 176
    .line 177
    new-instance v0, Lcom/ipotensic/atom/bean/WebType$Companion;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/bean/WebType$Companion;-><init>(Ln01;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/ipotensic/atom/bean/WebType;->Companion:Lcom/ipotensic/atom/bean/WebType$Companion;

    .line 184
    .line 185
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ipotensic/atom/bean/WebType;->type:I

    iput p4, p0, Lcom/ipotensic/atom/bean/WebType;->titleCode:I

    iput-object p5, p0, Lcom/ipotensic/atom/bean/WebType;->url:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;ILn01;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const/4 p4, -0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/bean/WebType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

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
    sget-object v0, Lcom/ipotensic/atom/bean/WebType;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ipotensic/atom/bean/WebType;
    .locals 1

    const-class v0, Lcom/ipotensic/atom/bean/WebType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ipotensic/atom/bean/WebType;

    return-object p0
.end method

.method public static values()[Lcom/ipotensic/atom/bean/WebType;
    .locals 1

    sget-object v0, Lcom/ipotensic/atom/bean/WebType;->$VALUES:[Lcom/ipotensic/atom/bean/WebType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ipotensic/atom/bean/WebType;

    return-object v0
.end method


# virtual methods
.method public final getTitleCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/WebType;->titleCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/WebType;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/WebType;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setTitleCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/WebType;->titleCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/WebType;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/WebType;->url:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Web\u94fe\u63a5\u7c7b(type="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/ipotensic/atom/bean/WebType;->type:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " url:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/ipotensic/atom/bean/WebType;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
