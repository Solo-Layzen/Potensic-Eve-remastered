.class public final Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu10;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->K(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lfh0;->i0(Ljava/util/List;Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "\u5f53\u524d\u5206\u8fa8\u7387="

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v4, v3

    .line 42
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ",index="

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, ",step="

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v4, "DebugCameraDefineFragme"

    .line 72
    .line 73
    invoke-static {v4, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v0, v2, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    invoke-static {v0, v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->a0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 95
    .line 96
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v7, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 103
    .line 104
    invoke-direct {v7, p1, v0, v3}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;-><init>(Lu10;Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Lxo0;)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x3

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu10;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a(Lu10;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
