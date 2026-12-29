.class public final enum Lcom/ipotensic/atom/bean/StickModePosition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/bean/StickModePosition$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ipotensic/atom/bean/StickModePosition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0008\u0086\u0081\u0002\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001dB7\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/StickModePosition;",
        "",
        "label",
        "",
        "groupRes1",
        "",
        "groupRes2",
        "groupDesc1",
        "groupDesc2",
        "(Ljava/lang/String;ILjava/lang/String;IIII)V",
        "getGroupDesc1",
        "()I",
        "setGroupDesc1",
        "(I)V",
        "getGroupDesc2",
        "setGroupDesc2",
        "getGroupRes1",
        "setGroupRes1",
        "getGroupRes2",
        "setGroupRes2",
        "getLabel",
        "()Ljava/lang/String;",
        "setLabel",
        "(Ljava/lang/String;)V",
        "UNKNOWN",
        "LEFT_RIGHT",
        "TOP_BOTTOM",
        "TURN_LEFT_RIGHT",
        "TURN_DOWN_UP",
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

.field private static final synthetic $VALUES:[Lcom/ipotensic/atom/bean/StickModePosition;

.field public static final Companion:Lcom/ipotensic/atom/bean/StickModePosition$Companion;

.field public static final enum LEFT_RIGHT:Lcom/ipotensic/atom/bean/StickModePosition;

.field public static final enum TOP_BOTTOM:Lcom/ipotensic/atom/bean/StickModePosition;

.field public static final enum TURN_DOWN_UP:Lcom/ipotensic/atom/bean/StickModePosition;

.field public static final enum TURN_LEFT_RIGHT:Lcom/ipotensic/atom/bean/StickModePosition;

.field public static final enum UNKNOWN:Lcom/ipotensic/atom/bean/StickModePosition;


# instance fields
.field private groupDesc1:I

.field private groupDesc2:I

.field private groupRes1:I

.field private groupRes2:I

.field private label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ipotensic/atom/bean/StickModePosition;
    .locals 5

    sget-object v0, Lcom/ipotensic/atom/bean/StickModePosition;->UNKNOWN:Lcom/ipotensic/atom/bean/StickModePosition;

    sget-object v1, Lcom/ipotensic/atom/bean/StickModePosition;->LEFT_RIGHT:Lcom/ipotensic/atom/bean/StickModePosition;

    sget-object v2, Lcom/ipotensic/atom/bean/StickModePosition;->TOP_BOTTOM:Lcom/ipotensic/atom/bean/StickModePosition;

    sget-object v3, Lcom/ipotensic/atom/bean/StickModePosition;->TURN_LEFT_RIGHT:Lcom/ipotensic/atom/bean/StickModePosition;

    sget-object v4, Lcom/ipotensic/atom/bean/StickModePosition;->TURN_DOWN_UP:Lcom/ipotensic/atom/bean/StickModePosition;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ipotensic/atom/bean/StickModePosition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/ipotensic/atom/bean/StickModePosition;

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
    invoke-direct/range {v0 .. v7}, Lcom/ipotensic/atom/bean/StickModePosition;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/ipotensic/atom/bean/StickModePosition;->UNKNOWN:Lcom/ipotensic/atom/bean/StickModePosition;

    .line 16
    .line 17
    new-instance v1, Lcom/ipotensic/atom/bean/StickModePosition;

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
    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/atom/bean/StickModePosition;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/ipotensic/atom/bean/StickModePosition;->LEFT_RIGHT:Lcom/ipotensic/atom/bean/StickModePosition;

    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/bean/StickModePosition;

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
    invoke-direct/range {v2 .. v9}, Lcom/ipotensic/atom/bean/StickModePosition;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lcom/ipotensic/atom/bean/StickModePosition;->TOP_BOTTOM:Lcom/ipotensic/atom/bean/StickModePosition;

    .line 56
    .line 57
    new-instance v3, Lcom/ipotensic/atom/bean/StickModePosition;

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
    invoke-direct/range {v3 .. v10}, Lcom/ipotensic/atom/bean/StickModePosition;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Lcom/ipotensic/atom/bean/StickModePosition;->TURN_LEFT_RIGHT:Lcom/ipotensic/atom/bean/StickModePosition;

    .line 76
    .line 77
    new-instance v4, Lcom/ipotensic/atom/bean/StickModePosition;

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
    invoke-direct/range {v4 .. v11}, Lcom/ipotensic/atom/bean/StickModePosition;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 93
    .line 94
    .line 95
    sput-object v4, Lcom/ipotensic/atom/bean/StickModePosition;->TURN_DOWN_UP:Lcom/ipotensic/atom/bean/StickModePosition;

    .line 96
    .line 97
    invoke-static {}, Lcom/ipotensic/atom/bean/StickModePosition;->$values()[Lcom/ipotensic/atom/bean/StickModePosition;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/ipotensic/atom/bean/StickModePosition;->$VALUES:[Lcom/ipotensic/atom/bean/StickModePosition;

    .line 102
    .line 103
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/ipotensic/atom/bean/StickModePosition;->$ENTRIES:Luf1;

    .line 108
    .line 109
    new-instance v0, Lcom/ipotensic/atom/bean/StickModePosition$Companion;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/bean/StickModePosition$Companion;-><init>(Ln01;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/ipotensic/atom/bean/StickModePosition;->Companion:Lcom/ipotensic/atom/bean/StickModePosition$Companion;

    .line 116
    .line 117
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/ipotensic/atom/bean/StickModePosition;->label:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupRes1:I

    .line 7
    .line 8
    iput p5, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupRes2:I

    .line 9
    .line 10
    iput p6, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupDesc1:I

    .line 11
    .line 12
    iput p7, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupDesc2:I

    .line 13
    .line 14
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
    sget-object v0, Lcom/ipotensic/atom/bean/StickModePosition;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ipotensic/atom/bean/StickModePosition;
    .locals 1

    const-class v0, Lcom/ipotensic/atom/bean/StickModePosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ipotensic/atom/bean/StickModePosition;

    return-object p0
.end method

.method public static values()[Lcom/ipotensic/atom/bean/StickModePosition;
    .locals 1

    sget-object v0, Lcom/ipotensic/atom/bean/StickModePosition;->$VALUES:[Lcom/ipotensic/atom/bean/StickModePosition;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ipotensic/atom/bean/StickModePosition;

    return-object v0
.end method


# virtual methods
.method public final getGroupDesc1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupDesc1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGroupDesc2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupDesc2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGroupRes1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupRes1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGroupRes2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupRes2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickModePosition;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setGroupDesc1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupDesc1:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupDesc2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupDesc2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupRes1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupRes1:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupRes2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/StickModePosition;->groupRes2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickModePosition;->label:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
