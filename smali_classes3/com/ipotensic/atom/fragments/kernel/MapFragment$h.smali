.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FLcom/baselib/bean/CommonLatLng;)V
    .locals 5

    .line 1
    const-string p1, "point"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lp53;->p0()Li44;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Li44;->g:Li44;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lp53;->p0()Li44;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Li44;->h:Li44;

    .line 33
    .line 34
    if-ne p1, v0, :cond_4

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Liy3;->K0(Lcom/baselib/bean/CommonLatLng;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lp53;->Z0()Lis0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Liy3;->H0()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 80
    .line 81
    sget-object v3, Lyw3;->b:Lyw3$b;

    .line 82
    .line 83
    invoke-virtual {v3}, Lyw3$b;->a()Lyw3;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, p2, p1}, Lyw3;->l(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Liy3;->r0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v3}, Lyw3$b;->a()Lyw3;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, p2, v4}, Lyw3;->l(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move p2, v2

    .line 111
    :goto_0
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lp53;->Z0()Lis0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_1
    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->K1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lpz1;->b:Lpz1;

    .line 141
    .line 142
    invoke-virtual {p1}, Lpz1;->l()Lyz1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Lyz1;->u1()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p1, v2, :cond_5

    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/baselib/bean/CommonLatLng;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;->a(FLcom/baselib/bean/CommonLatLng;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
