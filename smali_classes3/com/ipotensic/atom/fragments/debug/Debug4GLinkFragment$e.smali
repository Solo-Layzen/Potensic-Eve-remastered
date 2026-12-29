.class public final Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg52;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj62;

    .line 10
    .line 11
    iget-object v0, v0, Lj62;->y:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "\u9065\u63a7\u5668\u5fc3\u8df3: ("

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lq42;->a:Lq42;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lq42;->s(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ")\n"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lg52;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string v2, "\u98de\u63a7\u5df2\u8fde\u63a5  "

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v2, "\u98de\u63a7\u672a\u8fde\u63a5  "

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lg52;->t()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const-string v2, "\u9065\u63a7\u5668\u5df2\u8fde\u63a5  "

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v2, "\u9065\u63a7\u5668\u672a\u8fde\u63a5  "

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lg52;->n()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const-string v2, "\u76f8\u673a\u5df2\u8fde\u63a5\n"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string v2, "\u76f8\u673a\u672a\u8fde\u63a5\n"

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lg52;->u()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    const-string v2, "\u65e0\u7ebf\u5df2\u8fde\u63a5  "

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const-string v2, "\u65e0\u7ebf\u672a\u8fde\u63a5  "

    .line 93
    .line 94
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lg52;->s()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const-string p1, "\u9065\u63a7\u8f6c\u53d1\u72b6\u6001:APP"

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const-string p1, "\u9065\u63a7\u8f6c\u53d1\u72b6\u6001:\u56fe\u4f20"

    .line 107
    .line 108
    :goto_4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Ljk6;->a:Ljk6;

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/4 p1, 0x0

    .line 122
    :goto_5
    if-nez p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lj62;

    .line 131
    .line 132
    iget-object p1, p1, Lj62;->y:Landroid/widget/TextView;

    .line 133
    .line 134
    const-string v0, "\u9065\u63a7\u5668\u5fc3\u8df3:\u672a\u83b7\u53d6"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$e;->a(Lg52;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
