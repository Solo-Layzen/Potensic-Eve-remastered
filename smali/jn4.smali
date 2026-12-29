.class public final Ljn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lym2;


# static fields
.field public static final a:Ljn4;

.field public static final b:Z

.field public static final c:Z

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static h:Lym2;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljn4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljn4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljn4;->a:Ljn4;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    sput-boolean v1, Ljn4;->b:Z

    .line 20
    .line 21
    const/16 v4, 0x1d

    .line 22
    .line 23
    if-ge v0, v4, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_1
    sput-boolean v4, Ljn4;->c:Z

    .line 29
    .line 30
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    .line 31
    .line 32
    filled-new-array {v5}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sput-object v6, Ljn4;->d:[Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 42
    .line 43
    const-string v9, "android.permission.READ_EXTERNAL_STORAGE"

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    new-array v11, v10, [Ljava/lang/String;

    .line 49
    .line 50
    aput-object v9, v11, v3

    .line 51
    .line 52
    aput-object v8, v11, v2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    if-eqz v1, :cond_3

    .line 56
    .line 57
    new-array v11, v7, [Ljava/lang/String;

    .line 58
    .line 59
    aput-object v9, v11, v3

    .line 60
    .line 61
    aput-object v8, v11, v2

    .line 62
    .line 63
    aput-object v6, v11, v10

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-array v11, v3, [Ljava/lang/String;

    .line 67
    .line 68
    :goto_2
    sput-object v11, Ljn4;->e:[Ljava/lang/String;

    .line 69
    .line 70
    const-string v11, "android.permission.CAMERA"

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    new-array v1, v7, [Ljava/lang/String;

    .line 75
    .line 76
    aput-object v9, v1, v3

    .line 77
    .line 78
    aput-object v8, v1, v2

    .line 79
    .line 80
    aput-object v11, v1, v10

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    new-array v1, v1, [Ljava/lang/String;

    .line 87
    .line 88
    aput-object v9, v1, v3

    .line 89
    .line 90
    aput-object v8, v1, v2

    .line 91
    .line 92
    aput-object v11, v1, v10

    .line 93
    .line 94
    aput-object v6, v1, v7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    new-array v1, v2, [Ljava/lang/String;

    .line 98
    .line 99
    aput-object v11, v1, v3

    .line 100
    .line 101
    :goto_3
    sput-object v1, Ljn4;->f:[Ljava/lang/String;

    .line 102
    .line 103
    const/16 v1, 0x1f

    .line 104
    .line 105
    if-lt v0, v1, :cond_6

    .line 106
    .line 107
    new-array v0, v7, [Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 110
    .line 111
    aput-object v1, v0, v3

    .line 112
    .line 113
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    aput-object v5, v0, v10

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const/16 v1, 0x1c

    .line 121
    .line 122
    if-le v0, v1, :cond_7

    .line 123
    .line 124
    new-array v0, v10, [Ljava/lang/String;

    .line 125
    .line 126
    const-string v1, "android.permission.BLUETOOTH"

    .line 127
    .line 128
    aput-object v1, v0, v3

    .line 129
    .line 130
    aput-object v5, v0, v2

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    new-array v0, v10, [Ljava/lang/String;

    .line 134
    .line 135
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 136
    .line 137
    aput-object v1, v0, v3

    .line 138
    .line 139
    aput-object v5, v0, v2

    .line 140
    .line 141
    :goto_4
    sput-object v0, Ljn4;->g:[Ljava/lang/String;

    .line 142
    .line 143
    sget-object v0, Lh11;->b:Lh11;

    .line 144
    .line 145
    sput-object v0, Ljn4;->h:Lym2;

    .line 146
    .line 147
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Ljn4;Landroidx/fragment/app/FragmentActivity;Lcc2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljn4;->g(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Ljn4;Landroidx/fragment/app/FragmentActivity;Lcc2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljn4;->h(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Ljn4;Landroidx/fragment/app/FragmentActivity;Lcc2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljn4;->i(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lnn4;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "permissions"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljn4;->h:Lym2;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, Lym2;->a(Landroid/content/Context;Lnn4;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn4;->h:Lym2;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lym2;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lcc2;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/atom/common/ble/a;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ljn4;->i(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Failed_to_enter_Gallery_Express_title:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v0, "getString(...)"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_turn_on_phone_Bluetooth_and_WiFi_tips:I

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljn4$a;

    .line 44
    .line 45
    invoke-direct {v5, p1, p2}, Ljn4$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 46
    .line 47
    .line 48
    sget p2, Lcom/ipotensic/resource/R$string;->Button_Go_to_Settings:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget p2, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/16 v11, 0x1c0

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v2, p1

    .line 67
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lcc2;)V
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Ljn4;->j(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljn4;->g(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Failed_to_enter_Gallery_Express_title:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v0, "getString(...)"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lcom/ipotensic/resource/R$string;->Android_Popup_allow_the_App_to_access_nearby_devices_tips:I

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljn4$b;

    .line 38
    .line 39
    invoke-direct {v5, p1, p2}, Ljn4$b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 40
    .line 41
    .line 42
    sget p2, Lcom/ipotensic/resource/R$string;->Button_Go_to_Settings:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget p2, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/16 v11, 0x1c0

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v2, p1

    .line 61
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Lcc2;)V
    .locals 13

    .line 1
    sget-object v0, Lzc7;->g:Lzc7$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc7$b;->a()Lzc7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzc7;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lcc2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    sget-object v0, Lf71;->b:Lf71$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Failed_to_enter_Gallery_Express_title:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v0, "getString(...)"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_turn_on_phone_Bluetooth_and_WiFi_tips:I

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljn4$c;

    .line 46
    .line 47
    invoke-direct {v5, p1, p2}, Ljn4$c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 48
    .line 49
    .line 50
    sget p2, Lcom/ipotensic/resource/R$string;->Button_Go_to_Settings:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget p2, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v11, 0x1c0

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v2, p1

    .line 69
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final j(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn4;->g:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljn4;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final k(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn4;->f:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljn4;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final l(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn4;->d:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljn4;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final m()Z
    .locals 2

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljn4;->e:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljn4;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final n(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn4;->e:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljn4;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final o(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/location/LocationManager;

    .line 18
    .line 19
    const-string v0, "gps"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "network"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public final p(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)V
    .locals 9

    .line 1
    const-string v2, "activity"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "listener"

    .line 7
    .line 8
    invoke-static {p2, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Ljn4;->n(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual/range {p0 .. p1}, Ljn4;->l(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p2}, Lnn4;->onAllGranted()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p2}, Ljn4;->t(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v2, "getString(...)"

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    sget-object v3, Lf71;->b:Lf71$a;

    .line 38
    .line 39
    invoke-virtual {v3}, Lf71$a;->a()Lf71;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget v4, Lcom/ipotensic/resource/R$string;->Android_allow_to_access_your_Storage:I

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v3

    .line 53
    new-instance v3, Ljn4$d;

    .line 54
    .line 55
    invoke-direct {v3, p1, p2}, Ljn4$d;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)V

    .line 56
    .line 57
    .line 58
    const/16 v7, 0x38

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v0, v2

    .line 62
    move-object v2, v4

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    move-object v1, p1

    .line 67
    invoke-static/range {v0 .. v8}, Lf71;->z(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object v3, Lf71;->b:Lf71$a;

    .line 72
    .line 73
    invoke-virtual {v3}, Lf71$a;->a()Lf71;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget v4, Lcom/ipotensic/resource/R$string;->Android_allow_to_access_your_Storage:I

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v3

    .line 87
    new-instance v3, Ljn4$e;

    .line 88
    .line 89
    invoke-direct {v3, p1, p2}, Ljn4$e;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)V

    .line 90
    .line 91
    .line 92
    const/16 v7, 0x38

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move-object v0, v2

    .line 96
    move-object v2, v4

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v1, p1

    .line 101
    invoke-static/range {v0 .. v8}, Lf71;->z(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final q(Landroid/content/Context;Lnn4;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljn4;->g:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Ljn4;->a(Landroid/content/Context;Lnn4;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(Landroid/content/Context;Lnn4;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljn4;->f:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Ljn4;->a(Landroid/content/Context;Lnn4;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(Landroid/content/Context;Lnn4;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljn4;->d:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Ljn4;->a(Landroid/content/Context;Lnn4;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast p1, Lcom/atom/common/base/BaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljn4;->o(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1}, Ljn4;->l(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Ljn4;->x(Lcom/atom/common/base/BaseActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Ljn4;->u(Lcom/atom/common/base/BaseActivity;Lnn4;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljn4$f;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2}, Ljn4$f;-><init>(Lcom/atom/common/base/BaseActivity;Lnn4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Ljn4;->x(Lcom/atom/common/base/BaseActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-interface {p2}, Lnn4;->onAllGranted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v0, "requestLocationPermissionAndGpsEnable exception is "

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method public final u(Lcom/atom/common/base/BaseActivity;Lnn4;)V
    .locals 10

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lf71;->b:Lf71$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v0, Lcom/ipotensic/resource/R$string;->Android_allow_to_access_your_Location:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v0, "getString(...)"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljn4$g;

    .line 29
    .line 30
    invoke-direct {v4, p1, p2}, Ljn4$g;-><init>(Lcom/atom/common/base/BaseActivity;Lnn4;)V

    .line 31
    .line 32
    .line 33
    const/16 v8, 0x38

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v2, p1

    .line 40
    invoke-static/range {v1 .. v9}, Lf71;->z(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final v(Landroid/content/Context;Lnn4;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljn4;->e:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Ljn4;->a(Landroid/content/Context;Lnn4;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w(Landroidx/fragment/app/FragmentActivity;Lcc2;)V
    .locals 10

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljn4;->o(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljn4;->h(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v0, Lcom/ipotensic/resource/R$string;->Android_allow_to_access_your_Location:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v0, "getString(...)"

    .line 29
    .line 30
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljn4$h;

    .line 34
    .line 35
    invoke-direct {v4, p1, p2}, Ljn4$h;-><init>(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 36
    .line 37
    .line 38
    const/16 v8, 0x38

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v2, p1

    .line 45
    invoke-static/range {v1 .. v9}, Lf71;->z(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final x(Lcom/atom/common/base/BaseActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;
    .locals 10

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lf71;->b:Lf71$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v0, Lcom/ipotensic/resource/R$string;->Android_allow_to_access_your_Location:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v0, "getString(...)"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljn4$i;

    .line 29
    .line 30
    invoke-direct {v4, p1, p2}, Ljn4$i;-><init>(Lcom/atom/common/base/BaseActivity;Lnn4;)V

    .line 31
    .line 32
    .line 33
    const/16 v8, 0x38

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v2, p1

    .line 40
    invoke-static/range {v1 .. v9}, Lf71;->z(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
