.class public final Lq44;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq44$a;
    }
.end annotation


# static fields
.field public static final a:Lq44;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq44;

    .line 2
    .line 3
    invoke-direct {v0}, Lq44;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq44;->a:Lq44;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls44;->a:Ls44;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lq44$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const-string v1, "format(...)"

    .line 21
    .line 22
    const-string v2, "getString(...)"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v0, v4, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object v0, Lu66;->a:Lu66;

    .line 33
    .line 34
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_WiFi_Hotspot_Connected_tips:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "5 GHz"

    .line 44
    .line 45
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object v0, Lu66;->a:Lu66;

    .line 62
    .line 63
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_WiFi_Hotspot_Connected_tips:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "2.4 GHz"

    .line 73
    .line 74
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_battery_auto_boot:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_battery_auto_boot:I

    .line 22
    .line 23
    return v0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls44;->a:Ls44;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls44;->c()Ll02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lq44$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 24
    .line 25
    const-string v1, "battery_check_atom3.gif"

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getGifRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 33
    .line 34
    const-string v1, "battery_check.gif"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getGifRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final d()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->c()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_upgrade_question1_atom3:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_upgrade_question1:I

    .line 22
    .line 23
    return v0
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls44;->a:Ls44;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls44;->c()Ll02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lq44$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0x1f4

    .line 22
    .line 23
    const/16 v3, 0x78

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    sget v0, Lcom/ipotensic/resource/R$string;->ATOM3_Popup_Exit_Beginner_Mode_tips:I

    .line 28
    .line 29
    sget-object v1, Lej0;->a:Lej0;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2}, Lej0;->h(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Exit_Beginner_Mode_tips:I

    .line 53
    .line 54
    sget-object v1, Lej0;->a:Lej0;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v2}, Lej0;->h(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final f()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$mipmap;->pic_compass_calibration:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->pic_atom2s_compass_calibration:I

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$mipmap;->pic_atom3_compass_calibration:I

    .line 28
    .line 29
    return v0
.end method

.method public final g(Landroid/content/Context;Ll02;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq44$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string v1, "atom2_connect_guide_rc.mp4"

    .line 24
    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    sget-object p2, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 28
    .line 29
    invoke-virtual {p2, p1, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p2, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 35
    .line 36
    invoke-virtual {p2, p1, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    sget-object p2, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 42
    .line 43
    const-string v0, "atom3_connect_guide_rc.mp4"

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final h(Landroid/content/Context;Ll02;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq44$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    sget-object p2, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 26
    .line 27
    const-string v0, "atom2_connect_guide_drone.mp4"

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p2, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 35
    .line 36
    const-string v0, "atom2s_connect_guide_drone.mp4"

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p2, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 44
    .line 45
    const-string v0, "atom3_connect_guide_drone.mp4"

    .line 46
    .line 47
    invoke-virtual {p2, p1, v0}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final i()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_atom2:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_atom2s:I

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_atom3:I

    .line 28
    .line 29
    return v0
.end method

.method public final j(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "toUpperCase(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ll02;->g:Ll02;

    .line 18
    .line 19
    invoke-virtual {v0}, Ll02;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget p1, Lcom/ipotensic/resource/R$mipmap;->img_atom3:I

    .line 30
    .line 31
    return p1

    .line 32
    :cond_0
    sget-object v0, Ll02;->f:Ll02;

    .line 33
    .line 34
    invoke-virtual {v0}, Ll02;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget p1, Lcom/ipotensic/resource/R$mipmap;->img_atom2s:I

    .line 45
    .line 46
    return p1

    .line 47
    :cond_1
    sget p1, Lcom/ipotensic/resource/R$mipmap;->img_atom2:I

    .line 48
    .line 49
    return p1
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const-string v0, "Atom2"

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, "Atom2s"

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const-string v0, "Atom3"

    .line 28
    .line 29
    return-object v0
.end method

.method public final l(Ll02;)I
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq44$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_guide_model_atom2:I

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_guide_model_atom2s:I

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_guide_model_atom3:I

    .line 27
    .line 28
    return p1
.end method

.method public final m()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_atom2_face_check:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_atom2s_face_check:I

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_atom3_face_check:I

    .line 28
    .line 29
    return v0
.end method

.method public final n()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$mipmap;->pic_atom2_gimbal_calibration:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->pic_atom2s_gimbal_calibration:I

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$mipmap;->pic_atom3_gimbal_calibration:I

    .line 28
    .line 29
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$string;->Gimbal_Calibration_tips:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->Gimbal_Calibration_4G_tips:I

    .line 25
    .line 26
    return v0
.end method

.method public final p(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls44;->a:Ls44;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lq44$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 27
    .line 28
    const-string v1, "gif_atom2_horizontal_calibrate.gif"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getGifRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 36
    .line 37
    const-string v1, "gif_atom2s_horizontal_calibrate.gif"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getGifRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 45
    .line 46
    const-string v1, "gif_atom3_horizontal_calibrate.gif"

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getGifRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final q()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$drawable;->bg_main_atom2_connect:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$drawable;->bg_main_atom2s_connect:I

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 28
    .line 29
    invoke-virtual {v0}, Lqn4;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v0, Lcom/ipotensic/resource/R$drawable;->bg_main_atom3_connect_rc2:I

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    sget v0, Lcom/ipotensic/resource/R$drawable;->bg_main_atom3_connect:I

    .line 39
    .line 40
    return v0
.end method

.method public final r()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$drawable;->bg_main_atom2_connect_tablet:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$drawable;->bg_main_atom2s_connect_tablet:I

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$drawable;->bg_main_atom3_connect_tablet:I

    .line 28
    .line 29
    return v0
.end method

.method public final s(Landroid/content/Context;Ll02;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq44$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    sget-object p2, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 26
    .line 27
    const-string v0, "atom2_pair.mp4"

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p2, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 35
    .line 36
    const-string v0, "atom2s_pair.mp4"

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p2, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 44
    .line 45
    const-string v0, "atom3_pair.mp4"

    .line 46
    .line 47
    invoke-virtual {p2, p1, v0}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final t(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls44;->a:Ls44;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lq44$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 27
    .line 28
    const-string v1, "gif_atom2_vetical_calibrate.gif"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getGifRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 36
    .line 37
    const-string v1, "gif_atom2s_vetical_calibrate.gif"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getGifRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 45
    .line 46
    const-string v1, "gif_atom3_vertical_calibrate.gif"

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getGifRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final u(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls44;->a:Ls44;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls44;->c()Ll02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lq44$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 27
    .line 28
    const-string v1, "video_fpv_mode.mp4"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 36
    .line 37
    const-string v1, "video_atom2s_fpv_mode.mp4"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 45
    .line 46
    const-string v1, "video_atom3_fpv_mode.mp4"

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final v(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls44;->a:Ls44;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls44;->c()Ll02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lq44$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 27
    .line 28
    const-string v1, "video_stable_mode.mp4"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 36
    .line 37
    const-string v1, "video_atom2s_stable_mode.mp4"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 45
    .line 46
    const-string v1, "video_atom3_stable_mode.mp4"

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final w(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "toUpperCase(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ll02;->g:Ll02;

    .line 18
    .line 19
    invoke-virtual {v0}, Ll02;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget p1, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom3:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object v0, Ll02;->f:Ll02;

    .line 37
    .line 38
    invoke-virtual {v0}, Ll02;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget p1, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom2s:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    sget-object v0, Ll02;->e:Ll02;

    .line 56
    .line 57
    invoke-virtual {v0}, Ll02;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget p1, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom2:I

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method public final x()I
    .locals 2

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->c()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq44$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_atom3_weak_signal1:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_atom_weak_signal1:I

    .line 22
    .line 23
    return v0
.end method
