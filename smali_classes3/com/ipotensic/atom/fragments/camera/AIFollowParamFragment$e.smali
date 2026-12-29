.class public final Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/baselib/bean/TrackTarget;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->K(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/baselib/bean/TargetType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->targetType()Lcom/baselib/bean/TargetType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_5

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->J(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lf80;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lf80;->q3()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->targetType()Lcom/baselib/bean/TargetType;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/baselib/bean/TargetType;->FIXED_UNPEOPLE:Lcom/baselib/bean/TargetType;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->R(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Ljx;->k:Ljx;

    .line 59
    .line 60
    if-eq v4, v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Ljx;->j:Ljx;

    .line 67
    .line 68
    if-ne v4, v5, :cond_0

    .line 69
    .line 70
    :cond_1
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v4}, Lcom/ipotensic/atom/bean/CameraModeItem;->setEnable(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->R(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/ipotensic/atom/bean/CameraModeItem;->setEnable(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->I(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lr1;->b:Lr1;

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->Z(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p1}, Lcom/baselib/bean/TrackTarget;->targetType()Lcom/baselib/bean/TargetType;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->b0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Lcom/baselib/bean/TargetType;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/baselib/bean/TrackTarget;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$e;->a(Lcom/baselib/bean/TrackTarget;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
