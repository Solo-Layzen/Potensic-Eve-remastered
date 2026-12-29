.class public Lrazerdp/widget/QuickPopup;
.super Lrazerdp/basepopup/BasePopupWindow;
.source "SourceFile"


# instance fields
.field public o:Lrazerdp/basepopup/QuickPopupConfig;


# virtual methods
.method public M(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->M(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrazerdp/widget/QuickPopup;->o:Lrazerdp/basepopup/QuickPopupConfig;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrazerdp/widget/QuickPopup;->i0(Lrazerdp/basepopup/QuickPopupConfig;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrazerdp/widget/QuickPopup;->o:Lrazerdp/basepopup/QuickPopupConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrazerdp/basepopup/QuickPopupConfig;->getListenersHolderMap()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lrazerdp/basepopup/BasePopupWindow;->h(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    new-instance v3, Lrazerdp/widget/QuickPopup$a;

    .line 69
    .line 70
    invoke-direct {v3, p0, v1}, Lrazerdp/widget/QuickPopup$a;-><init>(Lrazerdp/widget/QuickPopup;Landroid/util/Pair;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public i0(Lrazerdp/basepopup/QuickPopupConfig;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lrazerdp/basepopup/QuickPopupConfig;->getPopupBlurOption()Las4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lrazerdp/basepopup/QuickPopupConfig;->getPopupBlurOption()Las4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/BasePopupWindow;->T(Las4;)Lrazerdp/basepopup/BasePopupWindow;

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v0, p1, Lrazerdp/basepopup/QuickPopupConfig;->flag:I

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0x4000

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    invoke-virtual {p1}, Lrazerdp/basepopup/QuickPopupConfig;->getOnBlurOptionInitListener()Lrazerdp/basepopup/BasePopupWindow$h;

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p0, v0, v3}, Lrazerdp/basepopup/BasePopupWindow;->S(ZLrazerdp/basepopup/BasePopupWindow$h;)Lrazerdp/basepopup/BasePopupWindow;

    .line 31
    .line 32
    .line 33
    :goto_1
    iget v0, p1, Lrazerdp/basepopup/QuickPopupConfig;->flag:I

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Lrazerdp/basepopup/BasePopupWindow;->Y(Z)Lrazerdp/basepopup/BasePopupWindow;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lrazerdp/basepopup/QuickPopupConfig;->getInvokeParams()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lrazerdp/basepopup/QuickPopupConfig;->getMethod(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v1

    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception v1

    .line 94
    goto :goto_4

    .line 95
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p0}, Lrazerdp/widget/QuickPopup;->h0()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrazerdp/widget/QuickPopup;->o:Lrazerdp/basepopup/QuickPopupConfig;

    .line 3
    .line 4
    invoke-super {p0}, Lrazerdp/basepopup/BasePopupWindow;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
