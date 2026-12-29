.class public final Lcom/ipotensic/atom/activitys/KernelActivity$t0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/KernelActivity$t0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$t0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lni0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$t0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->c2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$t0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ly43;->F()V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/activitys/KernelActivity$t0$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    aget p1, v0, p1

    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x1

    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object v1, Lb7;->a:Lb7;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$t0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 44
    .line 45
    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_Toast_SD_card_formatting_timed_out_Please_try_again:I

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object v7, Lb7;->a:Lb7;

    .line 55
    .line 56
    iget-object v8, p0, Lcom/ipotensic/atom/activitys/KernelActivity$t0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 57
    .line 58
    sget v9, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Formatting_is_successful:I

    .line 59
    .line 60
    const/4 v11, 0x2

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v7 .. v12}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget-object p1, Lb7;->a:Lb7;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$t0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 70
    .line 71
    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Toast_SD_card_formatting_failed:I

    .line 72
    .line 73
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lb7;->i(Landroid/app/Activity;II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lni0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$t0;->a(Lni0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
