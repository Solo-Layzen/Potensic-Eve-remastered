.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j;->onAllGranted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->b(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public alwaysDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->a(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needJumpSetting()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnn4$a;->d(Lnn4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onAllGranted()V
    .locals 4

    .line 1
    const-string v0, "onGpsAllGranted"

    .line 2
    .line 3
    const-string v1, "PairDroneNoteActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager;->i0()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lef;->a:Lef;

    .line 18
    .line 19
    const-class v2, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lef;->h(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 28
    .line 29
    new-instance v1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->b:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    const-string v3, "PAIR_SUCCESS"

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseActivity;->setResultOK(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string v0, "jumpKernelActivity"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "SETTING_PAIR_SUCCESS_TIP"

    .line 69
    .line 70
    iget v2, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->b:I

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 76
    .line 77
    sget v2, Lcom/ipotensic/resource/R$anim;->trans_in_right:I

    .line 78
    .line 79
    sget v3, Lcom/ipotensic/resource/R$anim;->trans_out_right:I

    .line 80
    .line 81
    invoke-static {v1, v2, v3}, Lu7;->a(Landroid/content/Context;II)Lu7;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "makeCustomAnimation(...)"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 91
    .line 92
    new-instance v3, Lel4;

    .line 93
    .line 94
    invoke-direct {v3}, Lel4;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, v1, v3}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Lu7;Ley5;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lli3;->e:Lli3$b;

    .line 101
    .line 102
    invoke-virtual {v0}, Lli3$b;->a()Lli3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lli3;->g()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j$a;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->f(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
