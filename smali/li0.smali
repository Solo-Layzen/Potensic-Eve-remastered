.class public final Lli0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lli0$a;,
        Lli0$b;,
        Lli0$c;
    }
.end annotation


# static fields
.field public static final c:Lli0$a;


# instance fields
.field public a:Landroid/widget/PopupWindow;

.field public b:Lli0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lli0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lli0$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lli0;->c:Lli0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lli0$c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lli0;->b:Lli0$c;

    .line 4
    invoke-virtual {p0}, Lli0;->c()Landroid/widget/PopupWindow;

    return-void
.end method

.method public synthetic constructor <init>(Lli0$c;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lli0;-><init>(Lli0$c;)V

    return-void
.end method

.method public static synthetic a(Lli0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lli0;->e(Lli0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/widget/PopupWindow;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lli0;->d(Landroid/widget/PopupWindow;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final d(Landroid/widget/PopupWindow;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string p1, "$this_apply"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final e(Lli0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    iget-object p0, p0, Lli0;->b:Lli0$c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lli0$c;->d()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ge p1, p2, :cond_1

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lt v0, p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return v1

    .line 50
    :cond_1
    :goto_0
    return v3

    .line 51
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x4

    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return v3

    .line 59
    :cond_3
    return v1
.end method


# virtual methods
.method public final c()Landroid/widget/PopupWindow;
    .locals 4

    .line 1
    iget-object v0, p0, Lli0;->b:Lli0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lli0$c;->d()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Landroid/widget/PopupWindow;

    .line 10
    .line 11
    iget-object v1, p0, Lli0;->b:Lli0$c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lli0$c;->d()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lli0;->b:Lli0$c;

    .line 18
    .line 19
    invoke-virtual {v2}, Lli0$c;->k()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lli0;->b:Lli0$c;

    .line 24
    .line 25
    invoke-virtual {v3}, Lli0$c;->f()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lli0;->b:Lli0$c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lli0$c;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lji0;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lji0;-><init>(Landroid/widget/PopupWindow;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lki0;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lki0;-><init>(Lli0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v1, p0, Lli0;->b:Lli0$c;

    .line 107
    .line 108
    invoke-virtual {v1}, Lli0$c;->j()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, -0x1

    .line 113
    if-eq v1, v2, :cond_1

    .line 114
    .line 115
    iget-object v1, p0, Lli0;->b:Lli0$c;

    .line 116
    .line 117
    invoke-virtual {v1}, Lli0$c;->j()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v1, p0, Lli0;->b:Lli0$c;

    .line 125
    .line 126
    invoke-virtual {v1}, Lli0$c;->c()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eq v1, v2, :cond_2

    .line 131
    .line 132
    iget-object v1, p0, Lli0;->b:Lli0$c;

    .line 133
    .line 134
    invoke-virtual {v1}, Lli0$c;->c()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v1, p0, Lli0;->b:Lli0$c;

    .line 142
    .line 143
    invoke-virtual {v1}, Lli0$c;->d()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, Lli0;->b:Lli0$c;

    .line 150
    .line 151
    invoke-virtual {v1}, Lli0$c;->g()Lke4;

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 158
    .line 159
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v1, "You do not set content view"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final i(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lli0;->b:Lli0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lli0$c;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float p1, p1, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(Landroid/view/View;ILb93;II)V
    .locals 3

    .line 1
    const-string v0, "anchorView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutGravity"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lli0;->b:Lli0$c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lli0$c;->m()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Lli0;->i(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lli0;->b:Lli0$c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lli0$c;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    sget-object v0, Lli0$b;->a:Lli0$b$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lli0$b$a;->a()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne p2, v2, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 61
    .line 62
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lb93;->b()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v0}, Lli0$b$a;->b()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne p2, v0, :cond_4

    .line 78
    .line 79
    iget-object p2, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 80
    .line 81
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1, p2}, Lb93;->c(Landroid/view/View;Landroid/widget/PopupWindow;)[I

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object p3, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 89
    .line 90
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget v0, p2, v1

    .line 94
    .line 95
    add-int/2addr v0, p4

    .line 96
    const/4 p4, 0x1

    .line 97
    aget p2, p2, p4

    .line 98
    .line 99
    add-int/2addr p2, p5

    .line 100
    invoke-static {p3, p1, v0, p2, v1}, Les4;->c(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p2, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 105
    .line 106
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lb93;->b()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object p1, p0, Lli0;->b:Lli0$c;

    .line 117
    .line 118
    invoke-virtual {p1}, Lli0$c;->o()Z

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lli0;->b:Lli0$c;

    .line 122
    .line 123
    invoke-virtual {p1}, Lli0$c;->i()Lif4;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object p2, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 130
    .line 131
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string p3, "getContentView(...)"

    .line 139
    .line 140
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2, p0}, Lif4;->a(Landroid/view/View;Lli0;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    return-void
.end method

.method public final k(Landroid/view/View;Lb93;II)Lli0;
    .locals 7

    .line 1
    const-string v0, "layoutGravity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lli0$b;->a:Lli0$b$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lli0$b$a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v4, p2

    .line 18
    move v5, p3

    .line 19
    move v6, p4

    .line 20
    invoke-virtual/range {v1 .. v6}, Lli0;->j(Landroid/view/View;ILb93;II)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lli0;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lli0;->b:Lli0$c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lli0$c;->e()Lde4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0}, Lde4;->a(Landroid/view/View;Lli0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lli0;->b:Lli0$c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lli0$c;->l()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lli0;->i(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
