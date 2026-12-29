.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$a;,
        Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lv7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 B2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0007J\u0017\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\r\u0010 \u001a\u00020\n\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0004R\u001b\u0010(\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010>\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lv7;",
        "<init>",
        "()V",
        "",
        "x0",
        "()I",
        "",
        "isTop",
        "Ljk6;",
        "N0",
        "(Z)V",
        "type",
        "A0",
        "(I)V",
        "y0",
        "K0",
        "O0",
        "B0",
        "P0",
        "M0",
        "initData",
        "getLayoutId",
        "Landroid/view/View;",
        "view",
        "J0",
        "(Landroid/view/View;)Lv7;",
        "initListener",
        "onBackPressed",
        "initView",
        "initObserver",
        "L0",
        "onResume",
        "onDestroy",
        "Lhl4;",
        "a",
        "Li93;",
        "z0",
        "()Lhl4;",
        "pairDroneViewModel",
        "Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;",
        "b",
        "Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;",
        "modelFragment",
        "Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;",
        "c",
        "Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;",
        "guideNoteFragment",
        "Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;",
        "d",
        "Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;",
        "pairNoteFragment",
        "Lcom/atom/common/utils/CountDownController;",
        "e",
        "Lcom/atom/common/utils/CountDownController;",
        "timeOutTimer",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "f",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "timeOutDialog",
        "g",
        "Z",
        "hasSendExitPair",
        "h",
        "isPairSuccess",
        "i",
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


# static fields
.field public static final i:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$a;


# instance fields
.field public final a:Li93;

.field public b:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

.field public c:Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

.field public d:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

.field public e:Lcom/atom/common/utils/CountDownController;

.field public f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->i:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$m;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lhl4;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$n;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$n;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$o;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$o;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->a:Li93;

    .line 32
    .line 33
    return-void
.end method

.method public static final C0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lsk4;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/ipotensic/atom/bean/GuideStep;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v1, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$b;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p1, v1, p1

    .line 42
    .line 43
    :goto_1
    const/4 v1, 0x1

    .line 44
    if-eq p1, v1, :cond_6

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq p1, v1, :cond_5

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-eq p1, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {p1, v1, v2}, Lhl4;->z0(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lsk4;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/ipotensic/atom/bean/GuideStep;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->y0()V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ljk6;->a:Ljk6;

    .line 102
    .line 103
    :cond_3
    if-nez v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->y0()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void

    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Lcom/ipotensic/atom/bean/GuideStep;->MODEL_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final D0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lhl4;->p0()Lty5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final E0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, v0, v1}, Lhl4;->z0(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lsk4;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/ipotensic/atom/bean/GuideStep;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->y0()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ljk6;->a:Ljk6;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->y0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private static final F0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final G0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final H0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final I0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->H0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->E0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->F0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->D0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->G0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->I0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->C0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->x0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic h0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->c:Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->b:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final initObserver$lambda$7(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$8(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$9(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->d:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->A0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->K0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->N0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->c:Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->b:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->d:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/atom/common/utils/CountDownController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->e:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->h:Z

    .line 3
    .line 4
    sget-object v1, Lb63;->a:Lb63$b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, La52;->a:La52;

    .line 11
    .line 12
    invoke-virtual {v2}, La52;->z()La63;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lef;->a:Lef;

    .line 21
    .line 22
    const-class v2, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lef;->h(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "PAIR_SUCCESS"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseActivity;->setResultOK(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lhl4;->p0()Lty5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final B0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public J0(Landroid/view/View;)Lv7;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lv7;->a(Landroid/view/View;)Lv7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "bind(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final K0(I)V
    .locals 2

    .line 1
    sget-object v0, Ljn4;->a:Ljn4;

    .line 2
    .line 3
    new-instance v1, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$j;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Ljn4;->p(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->B0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->dismissLoadingDialog()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->M0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->e:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->e:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    return-void
.end method

.method public final N0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 3
    .line 4
    const-string v2, "fragmentPairContainer"

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lv7;

    .line 14
    .line 15
    iget-object p1, p1, Lv7;->b:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 29
    .line 30
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lv7;

    .line 50
    .line 51
    iget-object p1, p1, Lv7;->b:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 65
    .line 66
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 67
    .line 68
    sget v1, Lcom/ipotensic/atom/R$id;->titleConnectRoot:I

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final O0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Connection_timed_out_title:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v0, "getString(...)"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Connection_timed_out_tips:I

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$k;

    .line 40
    .line 41
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$k;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_to_Pair:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Exit:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v10, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$l;

    .line 62
    .line 63
    invoke-direct {v10, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$l;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 64
    .line 65
    .line 66
    const/16 v11, 0x80

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v2, p0

    .line 71
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v2, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 76
    .line 77
    return-void
.end method

.method public final P0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->M0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/atom/common/utils/CountDownController;

    .line 5
    .line 6
    new-instance v4, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$p;

    .line 7
    .line 8
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$p;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 9
    .line 10
    .line 11
    const/16 v6, 0x16

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v1, 0x3c

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->e:Lcom/atom/common/utils/CountDownController;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_pair_drone_again:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 5

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v3, "ENTER_PAIR_FLAG"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lhl4;->x0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v3, "PAIR_DRONE_TYPE"

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_1
    const/4 v3, 0x1

    .line 55
    if-eq v1, v3, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    if-eq v1, v4, :cond_2

    .line 59
    .line 60
    sget-object v1, Lcom/ipotensic/atom/bean/GuideStep;->MODEL_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v1, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object v1, Lcom/ipotensic/atom/bean/GuideStep;->GUIDE_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0, v1}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lv7;

    .line 76
    .line 77
    iget-object v0, v0, Lv7;->f:Landroid/widget/TextView;

    .line 78
    .line 79
    const-string v1, "tvRightOpt"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lhl4;->j0()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v3, v2

    .line 96
    :goto_3
    if-eqz v3, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/16 v2, 0x8

    .line 100
    .line 101
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "initData guideStep = "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lsk4;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/ipotensic/atom/bean/GuideStep;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    const/4 v1, 0x0

    .line 138
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "PairDroneNoteActivity"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv7;

    .line 6
    .line 7
    iget-object v0, v0, Lv7;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v1, Lbl4;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lbl4;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lv7;

    .line 22
    .line 23
    iget-object v0, v0, Lv7;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    new-instance v1, Lcl4;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcl4;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lv7;

    .line 38
    .line 39
    iget-object v0, v0, Lv7;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v1, Ldl4;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ldl4;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhl4;->r0()Lty5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$c;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Luk4;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Luk4;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lhl4;->q0()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lvk4;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lvk4;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lhl4;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lwk4;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lwk4;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lxk4;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lxk4;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lhl4;->s0()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lyk4;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lyk4;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lhl4;->k0()Lty5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$h;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$h;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lzk4;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lzk4;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lhl4;->p0()Lty5;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$i;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$i;-><init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lal4;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lal4;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhl4;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lsk4;

    .line 10
    .line 11
    sget-object v2, Lo61;->b:Lo61$b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lo61$b;->a()Lo61;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lo61;->c()Lom0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lom0;->c:Lom0;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->J0(Landroid/view/View;)Lv7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsk4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/ipotensic/atom/bean/GuideStep;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v1, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->y0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsk4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/ipotensic/atom/bean/GuideStep;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v1, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->y0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->L0()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lb63;->a:Lb63$b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhl4;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/ipotensic/resource/R$string;->Me_My_Equipment_Connected:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lhl4;->w0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Please_connect_the_remote_control:I

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    return v0
.end method

.method public final y0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->z0()Lhl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhl4;->f0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z0()Lhl4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhl4;

    .line 8
    .line 9
    return-object v0
.end method
