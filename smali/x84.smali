.class public final Lx84;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx84$a;
    }
.end annotation


# static fields
.field public static final a:Lx84;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx84;

    .line 2
    .line 3
    invoke-direct {v0}, Lx84;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx84;->a:Lx84;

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
.method public final a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "getBaseContext(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final b(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lx84;->d(Landroid/content/Context;)Lcom/baselib/bean/NavigationBarInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/baselib/bean/NavigationBarInfo;->getPosition()Lcom/baselib/bean/NavigationBarPosition;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lx84$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/baselib/bean/NavigationBarInfo;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final c(Landroid/content/Context;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string v1, "navigation_bar_height"

    .line 7
    .line 8
    const-string v2, "dimen"

    .line 9
    .line 10
    const-string v3, "android"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p1

    .line 23
    :catch_0
    :cond_0
    return v0
.end method

.method public final d(Landroid/content/Context;)Lcom/baselib/bean/NavigationBarInfo;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lx84;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/baselib/bean/NavigationBarInfo;

    .line 13
    .line 14
    const/16 v7, 0x1f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/baselib/bean/NavigationBarInfo;-><init>(Lcom/baselib/bean/NavigationBarPosition;IIZZILn01;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lx84;->i(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "getDecorView(...)"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Low6;->K(Landroid/view/View;)Lpd7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v4, 0x1e

    .line 55
    .line 56
    if-lt v3, v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2, p1, v1}, Lx84;->f(Lpd7;Landroid/content/Context;Z)Lcom/baselib/bean/NavigationBarInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_1
    invoke-virtual {p0, v0, p1, v1}, Lx84;->e(Landroid/app/Activity;Landroid/content/Context;Z)Lcom/baselib/bean/NavigationBarInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p1

    .line 68
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/baselib/bean/NavigationBarInfo;

    .line 72
    .line 73
    const/16 v6, 0x1f

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct/range {v0 .. v7}, Lcom/baselib/bean/NavigationBarInfo;-><init>(Lcom/baselib/bean/NavigationBarPosition;IIZZILn01;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final e(Landroid/app/Activity;Landroid/content/Context;Z)Lcom/baselib/bean/NavigationBarInfo;
    .locals 12

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    move v0, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v4

    .line 52
    :goto_0
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    iget v6, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    .line 56
    sub-int/2addr v3, v6

    .line 57
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 58
    .line 59
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    .line 61
    sub-int/2addr v1, v2

    .line 62
    if-lez v1, :cond_1

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object p1, Lcom/baselib/bean/NavigationBarPosition;->BOTTOM:Lcom/baselib/bean/NavigationBarPosition;

    .line 67
    .line 68
    :goto_1
    move-object v7, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    if-lez v1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p1, Lcom/baselib/bean/NavigationBarPosition;->BOTTOM:Lcom/baselib/bean/NavigationBarPosition;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-lez v3, :cond_4

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lx84;->j(Landroid/app/Activity;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    sget-object p1, Lcom/baselib/bean/NavigationBarPosition;->RIGHT:Lcom/baselib/bean/NavigationBarPosition;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object p1, Lcom/baselib/bean/NavigationBarPosition;->LEFT:Lcom/baselib/bean/NavigationBarPosition;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    sget-object p1, Lcom/baselib/bean/NavigationBarPosition;->GONE:Lcom/baselib/bean/NavigationBarPosition;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    invoke-virtual {p0, p2, v7, v3, v1}, Lx84;->g(Landroid/content/Context;Lcom/baselib/bean/NavigationBarPosition;II)Lsk4;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lsk4;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {p1}, Lsk4;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    new-instance v6, Lcom/baselib/bean/NavigationBarInfo;

    .line 121
    .line 122
    if-gtz v3, :cond_6

    .line 123
    .line 124
    if-lez v1, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move v10, v4

    .line 128
    :goto_3
    move v11, p3

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    :goto_4
    move v10, v5

    .line 131
    goto :goto_3

    .line 132
    :goto_5
    invoke-direct/range {v6 .. v11}, Lcom/baselib/bean/NavigationBarInfo;-><init>(Lcom/baselib/bean/NavigationBarPosition;IIZZ)V

    .line 133
    .line 134
    .line 135
    return-object v6
.end method

.method public final f(Lpd7;Landroid/content/Context;Z)Lcom/baselib/bean/NavigationBarInfo;
    .locals 9

    .line 1
    invoke-static {}, Lpd7$m;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lpd7$m;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Lpd7;->f(I)Ltp2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getInsets(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    move p2, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p2, v2

    .line 37
    :goto_0
    iget v0, p1, Ltp2;->d:I

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-object p2, Lcom/baselib/bean/NavigationBarPosition;->BOTTOM:Lcom/baselib/bean/NavigationBarPosition;

    .line 44
    .line 45
    :goto_1
    move-object v4, p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    if-lez v0, :cond_2

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    sget-object p2, Lcom/baselib/bean/NavigationBarPosition;->BOTTOM:Lcom/baselib/bean/NavigationBarPosition;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v3, p1, Ltp2;->c:I

    .line 55
    .line 56
    if-lez v3, :cond_3

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    sget-object p2, Lcom/baselib/bean/NavigationBarPosition;->RIGHT:Lcom/baselib/bean/NavigationBarPosition;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget v3, p1, Ltp2;->a:I

    .line 64
    .line 65
    if-lez v3, :cond_4

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    sget-object p2, Lcom/baselib/bean/NavigationBarPosition;->LEFT:Lcom/baselib/bean/NavigationBarPosition;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object p2, Lcom/baselib/bean/NavigationBarPosition;->GONE:Lcom/baselib/bean/NavigationBarPosition;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    new-instance v3, Lcom/baselib/bean/NavigationBarInfo;

    .line 76
    .line 77
    sget-object p2, Lcom/baselib/bean/NavigationBarPosition;->RIGHT:Lcom/baselib/bean/NavigationBarPosition;

    .line 78
    .line 79
    if-ne v4, p2, :cond_5

    .line 80
    .line 81
    iget p2, p1, Ltp2;->c:I

    .line 82
    .line 83
    :goto_3
    move v5, p2

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    sget-object p2, Lcom/baselib/bean/NavigationBarPosition;->LEFT:Lcom/baselib/bean/NavigationBarPosition;

    .line 86
    .line 87
    if-ne v4, p2, :cond_6

    .line 88
    .line 89
    iget p2, p1, Ltp2;->a:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move v5, v2

    .line 93
    :goto_4
    sget-object p2, Lcom/baselib/bean/NavigationBarPosition;->BOTTOM:Lcom/baselib/bean/NavigationBarPosition;

    .line 94
    .line 95
    if-ne v4, p2, :cond_7

    .line 96
    .line 97
    move v6, v0

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v6, v2

    .line 100
    :goto_5
    if-gtz v0, :cond_9

    .line 101
    .line 102
    iget p2, p1, Ltp2;->c:I

    .line 103
    .line 104
    if-gtz p2, :cond_9

    .line 105
    .line 106
    iget p1, p1, Ltp2;->a:I

    .line 107
    .line 108
    if-lez p1, :cond_8

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    move v7, v2

    .line 112
    :goto_6
    move v8, p3

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    :goto_7
    move v7, v1

    .line 115
    goto :goto_6

    .line 116
    :goto_8
    invoke-direct/range {v3 .. v8}, Lcom/baselib/bean/NavigationBarInfo;-><init>(Lcom/baselib/bean/NavigationBarPosition;IIZZ)V

    .line 117
    .line 118
    .line 119
    return-object v3
.end method

.method public final g(Landroid/content/Context;Lcom/baselib/bean/NavigationBarPosition;II)Lsk4;
    .locals 2

    .line 1
    sget-object v0, Lx84$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p2, v0, :cond_2

    .line 12
    .line 13
    const/4 p4, 0x2

    .line 14
    if-eq p2, p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x3

    .line 17
    if-eq p2, p4, :cond_0

    .line 18
    .line 19
    new-instance p1, Lsk4;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p1, p2, p3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    if-lez p3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lx84;->h(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    :goto_0
    new-instance p1, Lsk4;

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-direct {p1, p2, p3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    if-lez p4, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p0, p1}, Lx84;->c(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    :goto_1
    new-instance p1, Lsk4;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-direct {p1, p2, p3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final h(Landroid/content/Context;)I
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "navigation_bar_width"

    .line 6
    .line 7
    const-string v2, "dimen"

    .line 8
    .line 9
    const-string v3, "android"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lx84;->c(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p1

    .line 27
    :catch_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "integer"

    .line 18
    .line 19
    const-string v1, "android"

    .line 20
    .line 21
    const-string v3, "config_navBarInteractionMode"

    .line 22
    .line 23
    invoke-virtual {p1, v3, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x2

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    return v2
.end method

.method public final j(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "getDecorView(...)"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v1, v1, Landroid/graphics/Rect;->right:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    if-ge v1, p1, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :catch_0
    return v0
.end method
