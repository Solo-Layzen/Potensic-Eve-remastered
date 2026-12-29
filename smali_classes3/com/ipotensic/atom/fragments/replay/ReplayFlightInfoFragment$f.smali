.class public final Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf22;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lf22;->b()Le22;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->C(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;)Lgb5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lgb5;->isConnect()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 32
    .line 33
    sget v4, Lcom/ipotensic/resource/R$color;->white:I

    .line 34
    .line 35
    invoke-static {v0, v4}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->H(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 40
    .line 41
    sget v4, Lcom/ipotensic/resource/R$color;->color_A4A4A4:I

    .line 42
    .line 43
    invoke-static {v0, v4}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->H(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 48
    .line 49
    sget v4, Lcom/ipotensic/resource/R$color;->color_FF0312:I

    .line 50
    .line 51
    invoke-static {v0, v4}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->H(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 56
    .line 57
    sget v4, Lcom/ipotensic/resource/R$color;->orange:I

    .line 58
    .line 59
    invoke-static {v0, v4}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->H(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1}, Lf22;->a()Le22;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    aget p1, v1, p1

    .line 71
    .line 72
    if-eq p1, v3, :cond_5

    .line 73
    .line 74
    if-eq p1, v2, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->C(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;)Lgb5;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lgb5;->isConnect()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 89
    .line 90
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->E(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 97
    .line 98
    sget v0, Lcom/ipotensic/resource/R$color;->color_A4A4A4:I

    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->E(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 105
    .line 106
    sget v0, Lcom/ipotensic/resource/R$color;->color_FF0312:I

    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->E(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 113
    .line 114
    sget v0, Lcom/ipotensic/resource/R$color;->orange:I

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->E(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf22;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$f;->a(Lf22;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
