.class public final Lcom/ipotensic/atom/views/CursorStringEditText$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/CursorStringEditText;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/CursorStringEditText;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/CursorStringEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$b;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x1

    .line 21
    if-le p2, p3, :cond_0

    .line 22
    .line 23
    const-string p2, "."

    .line 24
    .line 25
    const/4 p4, 0x2

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, p2, v1, p4, v0}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sub-int/2addr p2, p3

    .line 39
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "substring(...)"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Lcom/ipotensic/atom/views/CursorStringEditText$b;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMin()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/high16 p3, -0x40800000    # -1.0f

    .line 55
    .line 56
    cmpg-float p2, p2, p3

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p2, p0, Lcom/ipotensic/atom/views/CursorStringEditText$b;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMax()F

    .line 64
    .line 65
    .line 66
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    cmpg-float p2, p2, p3

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, p0, Lcom/ipotensic/atom/views/CursorStringEditText$b;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMax()F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    cmpl-float p2, p1, p2

    .line 83
    .line 84
    if-lez p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Lcom/ipotensic/atom/views/CursorStringEditText$b;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMax()F

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    float-to-int p3, p3

    .line 93
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p2, p0, Lcom/ipotensic/atom/views/CursorStringEditText$b;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMin()F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    cmpg-float p1, p1, p2

    .line 107
    .line 108
    if-gez p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$b;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMin()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    float-to-int p2, p2

    .line 117
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    :catch_0
    :cond_4
    return-void
.end method
