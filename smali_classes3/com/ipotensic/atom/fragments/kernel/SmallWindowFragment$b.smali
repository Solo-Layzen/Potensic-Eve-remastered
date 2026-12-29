.class public final Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lub;->a:Lub;

    .line 21
    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lsk4;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Li44;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Li44;->b:Li44;

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lsk4;

    .line 68
    .line 69
    sget-object v2, Li44;->c:Li44;

    .line 70
    .line 71
    invoke-direct {v1, v2, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    sget-object v1, Li44;->c:Li44;

    .line 79
    .line 80
    if-ne p1, v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lsk4;

    .line 93
    .line 94
    invoke-direct {v2, v0, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    sget-object v2, Li44;->e:Li44;

    .line 102
    .line 103
    if-ne p1, v2, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lsk4;

    .line 116
    .line 117
    invoke-direct {v2, v0, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    sget-object v0, Li44;->f:Li44;

    .line 125
    .line 126
    if-ne p1, v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Lsk4;

    .line 139
    .line 140
    invoke-direct {v2, v1, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$b;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
