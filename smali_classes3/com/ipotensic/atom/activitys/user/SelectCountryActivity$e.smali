.class public final Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ipotensic/atom/views/AtomNestedScrollView$a;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ln8;

    .line 31
    .line 32
    iget-object p1, p1, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/atom/common/views/CommonTitleView;->setRightEnabled(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ln8;

    .line 45
    .line 46
    iget-object p1, p1, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/atom/common/views/CommonTitleView;->setRightEnabled(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ln8;

    .line 59
    .line 60
    iget-object p1, p1, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setRightEnabled(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ln8;

    .line 73
    .line 74
    iget-object p1, p1, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setRightEnabled(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e;->a(Lcom/ipotensic/atom/views/AtomNestedScrollView$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
