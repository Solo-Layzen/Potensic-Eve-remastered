.class public Lj73$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj73;->c(Landroid/app/Activity;Lj73$c;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:Z

.field public e:I

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lj73$c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lj73$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj73$b;->f:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lj73$b;->g:Lj73$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj73$b;->a:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lj73$b;->b:Landroid/graphics/Rect;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lj73$b;->c:Landroid/graphics/Rect;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj73$b;->f:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x1020002

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lj73$b;->c:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lj73$b;->f:Landroid/view/View;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v1, v1, Landroid/view/View;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :goto_1
    iget-object v1, p0, Lj73$b;->c:Landroid/graphics/Rect;

    .line 44
    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_2
    iget-object v0, p0, Lj73$b;->f:Landroid/view/View;

    .line 73
    .line 74
    iget-object v1, p0, Lj73$b;->a:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lj73$b;->b:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget-object v1, p0, Lj73$b;->a:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    iget-object v4, p0, Lj73$b;->c:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lj73$b;->b:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lj73$b;->c:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    shr-int/lit8 v1, v1, 0x2

    .line 109
    .line 110
    if-le v0, v1, :cond_4

    .line 111
    .line 112
    invoke-static {}, Lj73;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v0, 0x0

    .line 121
    :goto_3
    iget-boolean v1, p0, Lj73$b;->d:Z

    .line 122
    .line 123
    if-ne v0, v1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lj73$b;->b:Landroid/graphics/Rect;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget v2, p0, Lj73$b;->e:I

    .line 132
    .line 133
    if-ne v1, v2, :cond_5

    .line 134
    .line 135
    :goto_4
    return-void

    .line 136
    :cond_5
    iput-boolean v0, p0, Lj73$b;->d:Z

    .line 137
    .line 138
    iget-object v1, p0, Lj73$b;->b:Landroid/graphics/Rect;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, p0, Lj73$b;->e:I

    .line 145
    .line 146
    iget-object v1, p0, Lj73$b;->g:Lj73$c;

    .line 147
    .line 148
    iget-object v2, p0, Lj73$b;->b:Landroid/graphics/Rect;

    .line 149
    .line 150
    invoke-interface {v1, v2, v0}, Lj73$c;->b(Landroid/graphics/Rect;Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
