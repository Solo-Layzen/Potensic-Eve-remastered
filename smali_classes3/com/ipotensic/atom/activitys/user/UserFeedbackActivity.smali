.class public final Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Ls8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 I2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u001f\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u001d\u0010\u001d\u001a\u00020\u000c2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010!\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u00052\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008%\u0010\u0004J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010D\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010F\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010C\u00a8\u0006J"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Ls8;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "A0",
        "(Landroid/view/View;)Ls8;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "onDestroy",
        "H0",
        "",
        "success",
        "",
        "ossPath",
        "I0",
        "(ZLjava/lang/String;)V",
        "E0",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Ljava/lang/Void;",
        "result",
        "J0",
        "(Lcom/ipotensic/network/model/CommResponse;)V",
        "tag",
        "msg",
        "F0",
        "(ILjava/lang/String;)V",
        "s0",
        "C0",
        "B0",
        "",
        "fileSize",
        "D0",
        "(J)V",
        "content",
        "Landroid/text/SpannableString;",
        "z0",
        "(Ljava/lang/String;J)Landroid/text/SpannableString;",
        "K0",
        "(J)Ljava/lang/String;",
        "Lam6;",
        "a",
        "Li93;",
        "t0",
        "()Lam6;",
        "viewModel",
        "Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;",
        "b",
        "Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;",
        "logUpLoadDialog",
        "Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;",
        "c",
        "Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;",
        "feedbackTypeDialog",
        "Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;",
        "d",
        "Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;",
        "feedbackTimeDialog",
        "e",
        "Ljava/lang/Integer;",
        "currentYear",
        "f",
        "currentMonth",
        "g",
        "currentDay",
        "h",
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
.field public static final h:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$a;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Li93;

.field public b:Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;

.field public c:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

.field public d:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->h:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$a;

    .line 8
    .line 9
    const-string v0, "UserFeedbackActivity"

    .line 10
    .line 11
    sput-object v0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$m;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lam6;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$n;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$n;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$o;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$o;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->a:Li93;

    .line 32
    .line 33
    return-void
.end method

.method private final F0(ILjava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->s0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\u4e0a\u4f20\u5931\u8d25\uff0c\u6ca1\u6709\u7f51\u7edc"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lb7;->a:Lb7;

    .line 15
    .line 16
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-static/range {v1 .. v6}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    sget-object p1, Lmi0;->b:Lmi0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lmi0;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {p2, p1, v4, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v7, Lb7;->a:Lb7;

    .line 49
    .line 50
    sget v9, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v8, p0

    .line 56
    invoke-static/range {v7 .. v12}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    move-object v8, p0

    .line 61
    sget-object p1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u670d\u52a1\u5668\u9519\u8bef msg:"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    sget-object v7, Lb7;->a:Lb7;

    .line 90
    .line 91
    sget p1, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 92
    .line 93
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string p1, "getString(...)"

    .line 102
    .line 103
    invoke-static {v9, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x2

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v7 .. v12}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    sget-object v7, Lb7;->a:Lb7;

    .line 114
    .line 115
    sget v9, Lcom/ipotensic/resource/R$string;->TIPS_The_upload_failed_Please_try_again_later:I

    .line 116
    .line 117
    const/4 v11, 0x2

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v8, p0

    .line 121
    invoke-static/range {v7 .. v12}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static synthetic G0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->F0(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final J0(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->s0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lmi0;->c:Lmi0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Void;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "IS_UPLOAD_SUCCESS"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseActivity;->setResultOK(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Lb7;->a:Lb7;

    .line 56
    .line 57
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v0, "getString(...)"

    .line 76
    .line 77
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v3, p0

    .line 84
    invoke-static/range {v2 .. v7}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sget-object v1, Lmi0;->b:Lmi0;

    .line 92
    .line 93
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v0, v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    sget-object v8, Lb7;->a:Lb7;

    .line 110
    .line 111
    sget v10, Lcom/ipotensic/resource/R$string;->TIPS_The_upload_failed_Please_try_again_later:I

    .line 112
    .line 113
    const/4 v12, 0x2

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    move-object v9, p0

    .line 117
    invoke-static/range {v8 .. v13}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->v0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->x0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->u0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->y0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->w0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->d:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->b:Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lam6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final initObserver$lambda$6(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic j0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->b:Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->F0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->I0(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Lcom/ipotensic/network/model/CommResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->J0(Lcom/ipotensic/network/model/CommResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final v0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->C0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final w0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lam6;->r0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lb7;->a:Lb7;

    .line 21
    .line 22
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Issue_type_is_required:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object v1, p0

    .line 33
    invoke-virtual {v1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->B0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final x0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "\u70b9\u51fb\u4e0a\u4f20\u6309\u94ae"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lam6;->r0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object v0, Lb7;->a:Lb7;

    .line 28
    .line 29
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Issue_type_is_required:I

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    move-object v1, p0

    .line 40
    invoke-virtual {v1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lam6;->m0()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lam6;->n0()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    const-wide/32 v2, 0x3200000

    .line 64
    .line 65
    .line 66
    cmp-long v0, p0, v2

    .line 67
    .line 68
    if-ltz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->D0(J)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->H0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final y0(Lec2;Ljava/lang/Object;)V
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


# virtual methods
.method public A0(Landroid/view/View;)Ls8;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ls8;->a(Landroid/view/View;)Ls8;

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

.method public final B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->d:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 6
    .line 7
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;-><init>(Luc2;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->d:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->d:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->f:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->g:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->d:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->c:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 6
    .line 7
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;-><init>(Lec2;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->c:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->c:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lam6;->r0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->B(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->c:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final D0(J)V
    .locals 13

    .line 1
    sget-object v0, Lf71;->b:Lf71$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Confirm_Upload_title:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Confirm_Upload_tips:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "getString(...)"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->z0(Ljava/lang/String;J)Landroid/text/SpannableString;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    sget p1, Lcom/ipotensic/resource/R$string;->PTD1_Button_Continue_Upload:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$k;

    .line 44
    .line 45
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$k;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 46
    .line 47
    .line 48
    sget-object v10, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$l;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$l;

    .line 49
    .line 50
    const/16 v11, 0x40

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const-string v4, ""

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v2, p0

    .line 57
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final E0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lam6;->r0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "tvUpload"

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lam6;->m0()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ls8;

    .line 37
    .line 38
    iget-object v0, v0, Ls8;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    sget v3, Lcom/ipotensic/resource/R$drawable;->shape_press_blue_4:I

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lax6;->a:Lax6;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ls8;

    .line 52
    .line 53
    iget-object v3, v3, Ls8;->i:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Lax6;->y(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ls8;

    .line 67
    .line 68
    iget-object v0, v0, Ls8;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_blue_4:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lax6;->a:Lax6;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ls8;

    .line 82
    .line 83
    iget-object v1, v1, Ls8;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-virtual {v0, v1, v2}, Lax6;->y(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ls8;

    .line 98
    .line 99
    iget-object v0, v0, Ls8;->i:Landroid/widget/TextView;

    .line 100
    .line 101
    sget v3, Lcom/ipotensic/resource/R$drawable;->shape_press_blue_4:I

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lax6;->a:Lax6;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ls8;

    .line 113
    .line 114
    iget-object v3, v3, Ls8;->i:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v1}, Lax6;->y(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final H0()V
    .locals 3

    .line 1
    sget-object v0, Lo94;->a:Lo94;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lo94;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v0, v2, v1, v2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->G0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;ILjava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;

    .line 17
    .line 18
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$p;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$p;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;-><init>(Lcc2;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->b:Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lam6;->A0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lam6;->p0()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/ipotensic/network/model/CommResponse;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lam6;->E0(Lcom/ipotensic/atom/model/OssAssumeRoleRes;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lam6;->o0()Lsw2;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final I0(ZLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lam6;->j0()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "\u540c\u6b65\u540e\u53f0\u670d\u52a1\u5668\uff0c\u6587\u4ef6\u4e0a\u4f20\u6210\u529f"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/ipotensic/atom/model/UploadAppLogRequest;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lam6;->s0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lam6;->q0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v2, "3.6.6"

    .line 60
    .line 61
    move-object v3, p2

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/model/UploadAppLogRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1}, Lam6;->D0(Lcom/ipotensic/atom/model/UploadAppLogRequest;)Lsw2;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget-object p1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i:Ljava/lang/String;

    .line 74
    .line 75
    const-string p2, "\u4e0a\u4f20\u6587\u4ef6\u5230\u963f\u91cc\u4e91\u5931\u8d25"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Le81;->c()Lap3;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-direct {v3, p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$q;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Lxo0;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final K0(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x400

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    cmp-long v3, p1, v1

    .line 10
    .line 11
    if-gez v3, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x42

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    cmp-long v1, p1, v1

    .line 32
    .line 33
    const-wide/32 v2, 0x100000

    .line 34
    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    cmp-long v1, p1, v2

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x400

    .line 48
    .line 49
    int-to-long v1, v1

    .line 50
    div-long/2addr p1, v1

    .line 51
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, "KB"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    cmp-long v1, p1, v2

    .line 65
    .line 66
    const-wide/32 v2, 0x40000000

    .line 67
    .line 68
    .line 69
    if-ltz v1, :cond_2

    .line 70
    .line 71
    cmp-long v1, p1, v2

    .line 72
    .line 73
    if-gez v1, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x100000

    .line 81
    .line 82
    int-to-long v1, v1

    .line 83
    div-long/2addr p1, v1

    .line 84
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "MB"

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_2
    cmp-long v1, p1, v2

    .line 98
    .line 99
    if-ltz v1, :cond_3

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const/high16 v1, 0x40000000    # 2.0f

    .line 109
    .line 110
    int-to-long v1, v1

    .line 111
    div-long/2addr p1, v1

    .line 112
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, "GB"

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_3
    const-string p1, "0"

    .line 126
    .line 127
    return-object p1
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_user_feedback:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initListener()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls8;

    .line 6
    .line 7
    iget-object v0, v0, Ls8;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v1, Lao6;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lao6;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lax6;->a:Lax6;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ls8;

    .line 24
    .line 25
    iget-object v3, v0, Ls8;->e:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string v0, "tvQuestionType"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lbo6;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lbo6;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ls8;

    .line 49
    .line 50
    iget-object v3, v0, Ls8;->j:Landroid/widget/TextView;

    .line 51
    .line 52
    const-string v0, "tvUploadTime"

    .line 53
    .line 54
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lco6;

    .line 58
    .line 59
    invoke-direct {v6, p0}, Lco6;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ls8;

    .line 70
    .line 71
    iget-object v3, v0, Ls8;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    const-string v0, "tvUpload"

    .line 74
    .line 75
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Ldo6;

    .line 79
    .line 80
    invoke-direct {v6, p0}, Ldo6;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lam6;->p0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$b;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Leo6;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Leo6;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lam6;->t0()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$c;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lfo6;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lfo6;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lam6;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$d;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$d;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lgo6;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lgo6;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lam6;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$e;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$e;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lho6;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lho6;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lam6;->w0()Lis0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$f;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$f;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lio6;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lio6;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public initView()V
    .locals 7

    .line 1
    new-instance v1, Landroid/text/SpannableString;

    .line 2
    .line 3
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_By_tapping_Upload_you_agree_to_the_User_Agreement_and_Privacy_Policy:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/ipotensic/resource/R$string;->User_Agreement_and_Privacy_Policy_title:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v0, "getString(...)"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v2, Lcom/ipotensic/resource/R$string;->User_Agreement_and_Privacy_Policy_title:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :try_start_0
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 42
    .line 43
    new-instance v3, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$h;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$h;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 46
    .line 47
    .line 48
    add-int/2addr v2, v0

    .line 49
    const/16 v4, 0x21

    .line 50
    .line 51
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ljk6;->a:Ljk6;

    .line 55
    .line 56
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 63
    .line 64
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget-object v2, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "\u622a\u53d6\u5b57\u7b26\u4e32\u5931\u8d25:"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ls8;

    .line 109
    .line 110
    iget-object v0, v0, Ls8;->d:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ls8;

    .line 124
    .line 125
    iget-object v0, v0, Ls8;->d:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->E0()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->A0(Landroid/view/View;)Ls8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->t0()Lam6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lam6;->i0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->b:Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->b:Lcom/ipotensic/atom/views/dialog/AppLogUpLoadDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final t0()Lam6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lam6;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0(Ljava/lang/String;J)Landroid/text/SpannableString;
    .locals 7

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->K0(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object p2, Lu66;->a:Lu66;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "format(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/text/SpannableString;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x6

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :try_start_0
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 43
    .line 44
    new-instance p3, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$g;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$g;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 47
    .line 48
    .line 49
    add-int/2addr p2, p1

    .line 50
    const/16 v0, 0x21

    .line 51
    .line 52
    invoke-virtual {v1, p3, p1, p2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Ljk6;->a:Ljk6;

    .line 56
    .line 57
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 65
    .line 66
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string p3, "\u5b57\u7b26\u4e32\u683c\u5f0f\u5316\u9519\u8bef:"

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-object v1
.end method
