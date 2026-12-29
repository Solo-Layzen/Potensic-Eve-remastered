.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->y0(Lwx;Lcom/logan/render/bean/PreviewPosition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;

.field public final synthetic b:Lwx;

.field public final synthetic c:Lcom/logan/render/bean/PreviewPosition;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;Lwx;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->b:Lwx;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->c:Lcom/logan/render/bean/PreviewPosition;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Lvx4;->e(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0, v1}, Lvx4;->i(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->b:Lwx;

    .line 49
    .line 50
    sget-object v3, Lwx;->d:Lwx;

    .line 51
    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    int-to-float v2, v1

    .line 55
    const/high16 v3, 0x41100000    # 9.0f

    .line 56
    .line 57
    mul-float/2addr v2, v3

    .line 58
    const/high16 v3, 0x41800000    # 16.0f

    .line 59
    .line 60
    div-float/2addr v2, v3

    .line 61
    float-to-int v2, v2

    .line 62
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->c:Lcom/logan/render/bean/PreviewPosition;

    .line 65
    .line 66
    iget v4, v4, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 67
    .line 68
    invoke-static {v3, v2, v4}, Lcom/ipotensic/atom/controllers/VideoControllerView;->Q(Lcom/ipotensic/atom/controllers/VideoControllerView;II)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->b:Lwx;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->c:Lcom/logan/render/bean/PreviewPosition;

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->v(Lwx;Lcom/logan/render/bean/PreviewPosition;II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lj07;->m:Lcom/ipotensic/atom/views/VideoMaskingView;

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lcom/ipotensic/atom/views/VideoMaskingView;->a(II)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lj07;->f:Lcom/ipotensic/atom/views/DashedView;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->c:Lcom/logan/render/bean/PreviewPosition;

    .line 106
    .line 107
    invoke-virtual {v0, v3, v2, v1}, Lcom/ipotensic/atom/views/DashedView;->g(Lcom/logan/render/bean/PreviewPosition;II)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->c:Lcom/logan/render/bean/PreviewPosition;

    .line 114
    .line 115
    iget v4, v3, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 116
    .line 117
    iget v3, v3, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 118
    .line 119
    invoke-static {v2, v4, v3}, Lcom/ipotensic/atom/controllers/VideoControllerView;->Q(Lcom/ipotensic/atom/controllers/VideoControllerView;II)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->b:Lwx;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->c:Lcom/logan/render/bean/PreviewPosition;

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->v(Lwx;Lcom/logan/render/bean/PreviewPosition;II)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lj07;->f:Lcom/ipotensic/atom/views/DashedView;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->b:Lwx;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;->c:Lcom/logan/render/bean/PreviewPosition;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/atom/views/DashedView;->f(Lwx;Lcom/logan/render/bean/PreviewPosition;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
