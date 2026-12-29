.class public Lxm$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxm;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxm;


# direct methods
.method public constructor <init>(Lxm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm$c;->a:Lxm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxm;->z()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxm;->z()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lxm;->d(Lxm;I)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 28
    .line 29
    invoke-virtual {v0}, Lxm;->z()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Lxm;->h(Lxm;I)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1}, Lxm;->i(Lxm;Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lxm;->j(Lxm;Z)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 53
    .line 54
    invoke-static {v0}, Lxm;->k(Lxm;)Lxm$d;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 58
    .line 59
    invoke-virtual {v0}, Lxm;->G()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 66
    .line 67
    invoke-static {v0}, Lxm;->m(Lxm;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lxm$c;->a:Lxm;

    .line 74
    .line 75
    invoke-static {v1}, Lxm;->b(Lxm;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 80
    .line 81
    invoke-static {v0}, Lxm;->g(Lxm;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 86
    .line 87
    invoke-static {v0}, Lxm;->l(Lxm;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 92
    .line 93
    invoke-static {v0}, Lxm;->n(Lxm;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 98
    .line 99
    invoke-static {v0}, Lxm;->o(Lxm;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 104
    .line 105
    invoke-static {v0}, Lxm;->c(Lxm;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget-object v0, p0, Lxm$c;->a:Lxm;

    .line 110
    .line 111
    invoke-static {v0}, Lxm;->e(Lxm;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static/range {v1 .. v8}, Lxm;->f(Lxm;IILandroid/view/View;IIII)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method
