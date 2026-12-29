.class public final Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u001a\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0096\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "mContext",
        "Lpa1;",
        "noticeBean",
        "<init>",
        "(Landroid/content/Context;Lpa1;)V",
        "Ljk6;",
        "c",
        "()V",
        "",
        "index",
        "",
        "isTime",
        "b",
        "(IZ)V",
        "noticeNumber",
        "a",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "Lpa1;",
        "getNoticeBean",
        "()Lpa1;",
        "setNoticeBean",
        "(Lpa1;)V",
        "Luw6;",
        "Luw6;",
        "mBind",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lpa1;

.field public c:Luw6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpa1;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "noticeBean"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Luw6;->c(Landroid/view/LayoutInflater;)Luw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "inflate(...)"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 32
    .line 33
    invoke-virtual {p1}, Luw6;->b()Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 2
    .line 3
    iget-object v0, v0, Luw6;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 11
    .line 12
    iget-object v0, v0, Luw6;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 22
    .line 23
    iget-object p1, p1, Luw6;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    const-string v1, "1"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 32
    .line 33
    iget-object v1, v1, Luw6;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 43
    .line 44
    invoke-virtual {p1}, Luw6;->b()Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 56
    .line 57
    invoke-virtual {p1}, Lpa1;->i()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    sub-int/2addr p2, v0

    .line 62
    invoke-virtual {p1, p2}, Lpa1;->q(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final b(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 2
    .line 3
    iget-object v0, v0, Luw6;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 11
    .line 12
    iget-object v0, v0, Luw6;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 26
    .line 27
    invoke-virtual {p1}, Luw6;->b()Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 38
    .line 39
    invoke-virtual {p1}, Luw6;->b()Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x3f333333    # 0.7f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 52
    .line 53
    invoke-virtual {p1}, Lpa1;->i()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    sub-int/2addr p2, v0

    .line 58
    invoke-virtual {p1, p2}, Lpa1;->q(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpa1;->d()Lgg1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lgg1;->q()Lug1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    const-string v2, "noticeContent"

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x3

    .line 25
    const-string v5, "format(...)"

    .line 26
    .line 27
    const-string v6, "getString(...)"

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-ne v1, v7, :cond_4

    .line 31
    .line 32
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lpa1;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 45
    .line 46
    invoke-virtual {v1}, Lpa1;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 57
    .line 58
    invoke-virtual {v1}, Lpa1;->g()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    sget-object v1, Lu66;->a:Lu66;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v3, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 73
    .line 74
    invoke-virtual {v3}, Lpa1;->d()Lgg1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lgg1;->e()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 90
    .line 91
    invoke-virtual {v3}, Lpa1;->e()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v6, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 96
    .line 97
    invoke-virtual {v6}, Lpa1;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v7, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 102
    .line 103
    invoke-virtual {v7}, Lpa1;->g()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    filled-new-array {v3, v6, v7}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_0
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 125
    .line 126
    invoke-virtual {v1}, Lpa1;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_1

    .line 135
    .line 136
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 137
    .line 138
    invoke-virtual {v1}, Lpa1;->f()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_1

    .line 147
    .line 148
    sget-object v1, Lu66;->a:Lu66;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 151
    .line 152
    iget-object v4, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 153
    .line 154
    invoke-virtual {v4}, Lpa1;->d()Lgg1;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lgg1;->e()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 170
    .line 171
    invoke-virtual {v4}, Lpa1;->e()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v6, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 176
    .line 177
    invoke-virtual {v6}, Lpa1;->f()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 198
    .line 199
    invoke-virtual {v1}, Lpa1;->e()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_2

    .line 208
    .line 209
    sget-object v1, Lu66;->a:Lu66;

    .line 210
    .line 211
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 212
    .line 213
    iget-object v3, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 214
    .line 215
    invoke-virtual {v3}, Lpa1;->d()Lgg1;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lgg1;->e()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 231
    .line 232
    invoke-virtual {v3}, Lpa1;->e()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_2
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 253
    .line 254
    iget-object v3, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 255
    .line 256
    invoke-virtual {v3}, Lpa1;->d()Lgg1;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lgg1;->e()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 280
    .line 281
    invoke-virtual {v1}, Lpa1;->d()Lgg1;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lgg1;->c()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const/4 v4, -0x1

    .line 290
    const-string v5, ",Error Code:"

    .line 291
    .line 292
    if-eq v1, v4, :cond_3

    .line 293
    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const/16 v4, 0x2c

    .line 300
    .line 301
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v4, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 305
    .line 306
    iget-object v6, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 307
    .line 308
    invoke-virtual {v6}, Lpa1;->d()Lgg1;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v6}, Lgg1;->c()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v4, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 327
    .line 328
    invoke-virtual {v4}, Lpa1;->d()Lgg1;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Lgg1;->d()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto :goto_1

    .line 344
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v4, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 353
    .line 354
    invoke-virtual {v4}, Lpa1;->d()Lgg1;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Lgg1;->d()J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    sget-object v4, Lax6;->a:Lax6;

    .line 377
    .line 378
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 379
    .line 380
    iget-object v5, v1, Luw6;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 381
    .line 382
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v2, "Error Code:"

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 396
    .line 397
    invoke-virtual {v2}, Lpa1;->d()Lgg1;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Lgg1;->d()J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/4 v9, 0x4

    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-static/range {v4 .. v10}, Lax6;->B(Lax6;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_4
    sget-object v11, Lax6;->a:Lax6;

    .line 420
    .line 421
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->c:Luw6;

    .line 422
    .line 423
    iget-object v12, v1, Luw6;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 424
    .line 425
    invoke-static {v12, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 429
    .line 430
    invoke-virtual {v1}, Lpa1;->e()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_5

    .line 439
    .line 440
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 441
    .line 442
    invoke-virtual {v1}, Lpa1;->f()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_5

    .line 451
    .line 452
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 453
    .line 454
    invoke-virtual {v1}, Lpa1;->g()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_5

    .line 463
    .line 464
    sget-object v1, Lu66;->a:Lu66;

    .line 465
    .line 466
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 467
    .line 468
    iget-object v2, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 469
    .line 470
    invoke-virtual {v2}, Lpa1;->d()Lgg1;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Lgg1;->f()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 486
    .line 487
    invoke-virtual {v2}, Lpa1;->e()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v3, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 492
    .line 493
    invoke-virtual {v3}, Lpa1;->f()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iget-object v6, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 498
    .line 499
    invoke-virtual {v6}, Lpa1;->g()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    filled-new-array {v2, v3, v6}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_2
    move-object v13, v1

    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_5
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 522
    .line 523
    invoke-virtual {v1}, Lpa1;->e()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_6

    .line 532
    .line 533
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 534
    .line 535
    invoke-virtual {v1}, Lpa1;->f()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_6

    .line 544
    .line 545
    sget-object v1, Lu66;->a:Lu66;

    .line 546
    .line 547
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 548
    .line 549
    iget-object v2, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 550
    .line 551
    invoke-virtual {v2}, Lpa1;->d()Lgg1;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Lgg1;->f()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 567
    .line 568
    invoke-virtual {v2}, Lpa1;->e()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iget-object v4, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 573
    .line 574
    invoke-virtual {v4}, Lpa1;->f()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_2

    .line 594
    :cond_6
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 595
    .line 596
    invoke-virtual {v1}, Lpa1;->e()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_7

    .line 605
    .line 606
    sget-object v1, Lu66;->a:Lu66;

    .line 607
    .line 608
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 609
    .line 610
    iget-object v2, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 611
    .line 612
    invoke-virtual {v2}, Lpa1;->d()Lgg1;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2}, Lgg1;->f()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 628
    .line 629
    invoke-virtual {v2}, Lpa1;->e()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_2

    .line 649
    .line 650
    :cond_7
    iget-object v1, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 651
    .line 652
    iget-object v2, v0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 653
    .line 654
    invoke-virtual {v2}, Lpa1;->d()Lgg1;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v2}, Lgg1;->f()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_2

    .line 670
    .line 671
    :goto_3
    const/16 v16, 0x6

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v15, 0x0

    .line 677
    invoke-static/range {v11 .. v17}, Lax6;->B(Lax6;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNoticeBean()Lpa1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setNoticeBean(Lpa1;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;->b:Lpa1;

    .line 7
    .line 8
    return-void
.end method
