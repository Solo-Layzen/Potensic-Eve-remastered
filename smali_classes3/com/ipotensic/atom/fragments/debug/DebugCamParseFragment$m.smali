.class public final Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lr00;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lr00;->m()Lr00$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string v1, "DebugCamParseFragment"

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "sfr mode unknown"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p1, "exit success"

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lp72;->a:Lp72;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    const-string v4, "\u9000\u51fa\u6210\u529f"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->g0(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->c0(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)Lp53;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lp53;->r0()Lty5;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p1, "enter success"

    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lp72;->a:Lp72;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    const/4 v7, 0x0

    .line 90
    const-string v4, "\u8fdb\u5165\u6210\u529f"

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->i0(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$m;->a(Lr00;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
