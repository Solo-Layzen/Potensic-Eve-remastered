.class public final Lia7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia7;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lia7;


# direct methods
.method public constructor <init>(Lia7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7$a;->a:Lia7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lia7$a;->a:Lia7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lia7;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lia7$a;->a:Lia7;

    .line 12
    .line 13
    invoke-static {p1}, Lia7;->f(Lia7;)Lcom/ipotensic/atom/views/EditableContainerView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/EditableContainerView;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lia7$a;->a:Lia7;

    .line 23
    .line 24
    invoke-virtual {p1}, Lia7;->m()Lec2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lia7$a;->a:Lia7;

    .line 40
    .line 41
    invoke-virtual {v0}, Lia7;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    if-lez p1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lia7$a;->a:Lia7;

    .line 50
    .line 51
    invoke-static {v0}, Lia7;->g(Lia7;)Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge p1, v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lia7$a;->a:Lia7;

    .line 74
    .line 75
    invoke-static {v0, p1}, Lia7;->h(Lia7;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lia7$a;->a:Lia7;

    .line 79
    .line 80
    invoke-static {p1}, Lia7;->f(Lia7;)Lcom/ipotensic/atom/views/EditableContainerView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lia7$a;->a:Lia7;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    new-array v1, v1, [I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    aget v1, v1, v2

    .line 96
    .line 97
    sget-object v2, Lx84;->a:Lx84;

    .line 98
    .line 99
    invoke-static {v0}, Lia7;->g(Lia7;)Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Lx84;->b(Landroid/content/Context;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/2addr v3, v1

    .line 112
    add-int/2addr v3, v2

    .line 113
    invoke-static {v0}, Lia7;->g(Lia7;)Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v0}, Lia7;->e(Lia7;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v4, v5

    .line 138
    if-le v3, v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    add-int/2addr v1, p1

    .line 145
    add-int/2addr v1, v2

    .line 146
    invoke-static {v0}, Lia7;->g(Lia7;)Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {v0}, Lia7;->e(Lia7;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sub-int/2addr p1, v2

    .line 171
    sub-int/2addr v1, p1

    .line 172
    invoke-virtual {v0}, Lia7;->m()Lec2;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    neg-int v0, v1

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_3
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lia7$a;->a:Lia7;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lia7;->u(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lia7$a;->a:Lia7;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lia7;->u(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
