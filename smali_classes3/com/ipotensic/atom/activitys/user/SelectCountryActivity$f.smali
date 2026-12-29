.class public final Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$f;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "after text :"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "SelectCountryActivity"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$f;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->e0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$f;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->f0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$f;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->e0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$f;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->f0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v1, 0x1f4

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
