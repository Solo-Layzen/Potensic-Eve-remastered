.class public final enum Lg66;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg66$a;
    }
.end annotation


# static fields
.field public static final f:Lg66$a;

.field public static final enum g:Lg66;

.field public static final enum h:Lg66;

.field public static final enum i:Lg66;

.field public static final enum j:Lg66;

.field public static final enum k:Lg66;

.field public static final synthetic l:[Lg66;

.field public static final synthetic m:Luf1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lg66;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    const/4 v7, -0x1

    .line 5
    const-string v1, "UNKNOWN"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "UNKNOWN"

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-direct/range {v0 .. v7}, Lg66;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lg66;->g:Lg66;

    .line 16
    .line 17
    new-instance v1, Lg66;

    .line 18
    .line 19
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_stick_left:I

    .line 20
    .line 21
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_stick_right:I

    .line 22
    .line 23
    sget v7, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Left:I

    .line 24
    .line 25
    sget v8, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Right:I

    .line 26
    .line 27
    const-string v2, "LEFT_RIGHT"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "LEFT_RIGHT"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v8}, Lg66;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lg66;->h:Lg66;

    .line 36
    .line 37
    new-instance v2, Lg66;

    .line 38
    .line 39
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_stick_forward:I

    .line 40
    .line 41
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_stick_backeward:I

    .line 42
    .line 43
    sget v8, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Forward:I

    .line 44
    .line 45
    sget v9, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Backward:I

    .line 46
    .line 47
    const-string v3, "TOP_BOTTOM"

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const-string v5, "TOP_BOTTOM"

    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, Lg66;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lg66;->i:Lg66;

    .line 56
    .line 57
    new-instance v3, Lg66;

    .line 58
    .line 59
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_stick_turn_left:I

    .line 60
    .line 61
    sget v8, Lcom/ipotensic/resource/R$mipmap;->icon_stick_turn_right:I

    .line 62
    .line 63
    sget v9, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Turn_Left:I

    .line 64
    .line 65
    sget v10, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Turn_Right:I

    .line 66
    .line 67
    const-string v4, "TURN_LEFT_RIGHT"

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    const-string v6, "TURN_LEFT_RIGHT"

    .line 71
    .line 72
    invoke-direct/range {v3 .. v10}, Lg66;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Lg66;->j:Lg66;

    .line 76
    .line 77
    new-instance v4, Lg66;

    .line 78
    .line 79
    sget v8, Lcom/ipotensic/resource/R$mipmap;->icon_stick_up:I

    .line 80
    .line 81
    sget v9, Lcom/ipotensic/resource/R$mipmap;->icon_stick_down:I

    .line 82
    .line 83
    sget v10, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Up:I

    .line 84
    .line 85
    sget v11, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Down:I

    .line 86
    .line 87
    const-string v5, "TURN_DOWN_UP"

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    const-string v7, "TURN_DOWN_UP"

    .line 91
    .line 92
    invoke-direct/range {v4 .. v11}, Lg66;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 93
    .line 94
    .line 95
    sput-object v4, Lg66;->k:Lg66;

    .line 96
    .line 97
    invoke-static {}, Lg66;->a()[Lg66;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lg66;->l:[Lg66;

    .line 102
    .line 103
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lg66;->m:Luf1;

    .line 108
    .line 109
    new-instance v0, Lg66$a;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, v1}, Lg66$a;-><init>(Ln01;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lg66;->f:Lg66$a;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg66;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lg66;->b:I

    .line 7
    .line 8
    iput p5, p0, Lg66;->c:I

    .line 9
    .line 10
    iput p6, p0, Lg66;->d:I

    .line 11
    .line 12
    iput p7, p0, Lg66;->e:I

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a()[Lg66;
    .locals 5

    .line 1
    sget-object v0, Lg66;->g:Lg66;

    .line 2
    .line 3
    sget-object v1, Lg66;->h:Lg66;

    .line 4
    .line 5
    sget-object v2, Lg66;->i:Lg66;

    .line 6
    .line 7
    sget-object v3, Lg66;->j:Lg66;

    .line 8
    .line 9
    sget-object v4, Lg66;->k:Lg66;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lg66;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg66;
    .locals 1

    .line 1
    const-class v0, Lg66;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg66;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg66;
    .locals 1

    .line 1
    sget-object v0, Lg66;->l:[Lg66;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg66;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lg66;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lg66;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lg66;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lg66;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg66;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
