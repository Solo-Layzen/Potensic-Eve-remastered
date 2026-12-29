.class public Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;
.super Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public I:I

.field public J:I

.field public K:Landroid/text/TextPaint;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Landroid/text/Layout$Alignment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x18

    .line 3
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    const/16 p1, 0x20

    .line 4
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->M:I

    const/high16 p1, -0x1000000

    .line 5
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->N:I

    const p3, -0x777778

    .line 6
    iput p3, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->O:I

    const/4 p3, -0x1

    .line 7
    iput p3, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->P:I

    .line 8
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object p3, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->Q:Landroid/text/Layout$Alignment;

    .line 9
    new-instance p3, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    .line 10
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object p3, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->A(Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    const-string v8, "9"

    const-string v9, "10"

    const-string v0, "1"

    const-string v1, "2"

    const-string v2, "3"

    const-string v3, "4"

    const-string v4, "5"

    const-string v5, "6"

    const-string v6, "7"

    const-string v7, "8"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setData(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/ipotensic/resource/R$styleable;->StringScrollPicker:[I

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lcom/ipotensic/resource/R$styleable;->StringScrollPicker_spv_min_text_size:I

    .line 14
    .line 15
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    .line 22
    .line 23
    sget v0, Lcom/ipotensic/resource/R$styleable;->StringScrollPicker_spv_max_text_size:I

    .line 24
    .line 25
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->M:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->M:I

    .line 32
    .line 33
    sget v0, Lcom/ipotensic/resource/R$styleable;->StringScrollPicker_spv_start_color:I

    .line 34
    .line 35
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->N:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->N:I

    .line 42
    .line 43
    sget v0, Lcom/ipotensic/resource/R$styleable;->StringScrollPicker_spv_end_color:I

    .line 44
    .line 45
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->O:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->O:I

    .line 52
    .line 53
    sget v0, Lcom/ipotensic/resource/R$styleable;->StringScrollPicker_spv_max_line_width:I

    .line 54
    .line 55
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->P:I

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->P:I

    .line 62
    .line 63
    sget v0, Lcom/ipotensic/resource/R$styleable;->StringScrollPicker_spv_alignment:I

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x2

    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->Q:Landroid/text/Layout$Alignment;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v1, 0x3

    .line 79
    if-ne v0, v1, :cond_1

    .line 80
    .line 81
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->Q:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->Q:Landroid/text/Layout$Alignment;

    .line 89
    .line 90
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final K(IIF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->O:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq p1, v2, :cond_1

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_4

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p1, p2

    .line 18
    iget p2, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->N:I

    .line 19
    .line 20
    iget p3, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->O:I

    .line 21
    .line 22
    invoke-static {p2, p3, p1}, Ljh0;->a(IIF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 28
    if-ne p1, v2, :cond_2

    .line 29
    .line 30
    cmpg-float v2, p3, v3

    .line 31
    .line 32
    if-ltz v2, :cond_4

    .line 33
    .line 34
    :cond_2
    if-ne p1, v1, :cond_3

    .line 35
    .line 36
    cmpl-float p1, p3, v3

    .line 37
    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    int-to-float p1, p2

    .line 42
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-float p2, p1, p2

    .line 47
    .line 48
    div-float/2addr p2, p1

    .line 49
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->N:I

    .line 50
    .line 51
    iget p3, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->O:I

    .line 52
    .line 53
    invoke-static {p1, p3, p2}, Ljh0;->a(IIF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getAlignment()Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->Q:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxLineWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->I:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->J:I

    .line 15
    .line 16
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->P:I

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getItemWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->P:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setAlignment(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->Q:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLineWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public y(Landroid/graphics/Canvas;Ljava/util/List;IIFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move-object v6, v4

    .line 14
    check-cast v6, Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getItemSize()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-ne v2, v5, :cond_1

    .line 23
    .line 24
    cmpg-float v5, v3, v7

    .line 25
    .line 26
    if-gez v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    .line 29
    .line 30
    iget v7, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    .line 31
    .line 32
    int-to-float v7, v7

    .line 33
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v5, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    .line 38
    .line 39
    iget v7, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    .line 40
    .line 41
    int-to-float v8, v7

    .line 42
    iget v9, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->M:I

    .line 43
    .line 44
    sub-int/2addr v9, v7

    .line 45
    int-to-float v7, v9

    .line 46
    mul-float/2addr v7, v3

    .line 47
    int-to-float v9, v4

    .line 48
    div-float/2addr v7, v9

    .line 49
    add-float/2addr v8, v7

    .line 50
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-nez v2, :cond_2

    .line 55
    .line 56
    iget-object v5, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    .line 57
    .line 58
    iget v7, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    .line 59
    .line 60
    int-to-float v8, v7

    .line 61
    iget v9, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->M:I

    .line 62
    .line 63
    sub-int/2addr v9, v7

    .line 64
    int-to-float v7, v9

    .line 65
    int-to-float v9, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    sub-float v10, v9, v10

    .line 71
    .line 72
    mul-float/2addr v7, v10

    .line 73
    div-float/2addr v7, v9

    .line 74
    add-float/2addr v8, v7

    .line 75
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v5, 0x1

    .line 80
    if-ne v2, v5, :cond_4

    .line 81
    .line 82
    cmpl-float v5, v3, v7

    .line 83
    .line 84
    if-lez v5, :cond_3

    .line 85
    .line 86
    iget-object v5, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    .line 87
    .line 88
    iget v7, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    .line 89
    .line 90
    int-to-float v7, v7

    .line 91
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v5, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    .line 96
    .line 97
    iget v7, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    .line 98
    .line 99
    int-to-float v8, v7

    .line 100
    iget v9, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->M:I

    .line 101
    .line 102
    sub-int/2addr v9, v7

    .line 103
    int-to-float v7, v9

    .line 104
    neg-float v9, v3

    .line 105
    mul-float/2addr v7, v9

    .line 106
    int-to-float v9, v4

    .line 107
    div-float/2addr v7, v9

    .line 108
    add-float/2addr v8, v7

    .line 109
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object v5, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    .line 114
    .line 115
    iget v7, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->L:I

    .line 116
    .line 117
    int-to-float v7, v7

    .line 118
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 119
    .line 120
    .line 121
    :goto_0
    new-instance v5, Landroid/text/StaticLayout;

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget-object v9, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K:Landroid/text/TextPaint;

    .line 128
    .line 129
    iget v10, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->P:I

    .line 130
    .line 131
    iget-object v11, v0, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->Q:Landroid/text/Layout$Alignment;

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x1

    .line 141
    invoke-direct/range {v5 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    int-to-float v6, v6

    .line 149
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->C()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/high16 v8, 0x40000000    # 2.0f

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getItemWidth()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    int-to-float v7, v7

    .line 162
    sub-float/2addr v7, v6

    .line 163
    div-float/2addr v7, v8

    .line 164
    add-float v6, p6, v7

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getItemHeight()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    sub-int/2addr v7, v8

    .line 175
    div-int/lit8 v7, v7, 0x2

    .line 176
    .line 177
    int-to-float v7, v7

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getItemWidth()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    int-to-float v7, v7

    .line 184
    sub-float/2addr v7, v6

    .line 185
    div-float v6, v7, v8

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getItemHeight()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    sub-int/2addr v7, v8

    .line 196
    div-int/lit8 v7, v7, 0x2

    .line 197
    .line 198
    int-to-float v7, v7

    .line 199
    add-float v7, p6, v7

    .line 200
    .line 201
    :goto_1
    invoke-virtual {v0, v2, v4, v3}, Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;->K(IIF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 214
    .line 215
    .line 216
    return-void
.end method
