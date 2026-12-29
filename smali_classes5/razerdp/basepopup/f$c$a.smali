.class public Lrazerdp/basepopup/f$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrazerdp/basepopup/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrazerdp/basepopup/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup$LayoutParams;Lrazerdp/basepopup/b;)V
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p2, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 16
    .line 17
    invoke-virtual {v2}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcc1;->a(Landroid/view/WindowManager$LayoutParams;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {p1, v2}, Ldc1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Lwe7;->a(Landroid/view/WindowManager$LayoutParams;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->U()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string v3, "applyHelper  >>>  \u8986\u76d6\u72b6\u6001\u680f"

    .line 49
    .line 50
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "WindowManagerProxy"

    .line 55
    .line 56
    invoke-static {v4, v3}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-lt v0, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->p()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/16 v0, 0x30

    .line 66
    .line 67
    if-eq p2, v0, :cond_1

    .line 68
    .line 69
    const/16 v0, 0x50

    .line 70
    .line 71
    if-ne p2, v0, :cond_2

    .line 72
    .line 73
    :cond_1
    const/4 p2, 0x1

    .line 74
    invoke-static {p1, p2}, Ldc1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {}, Lge7;->a()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    not-int p2, p2

    .line 82
    and-int/2addr p2, v2

    .line 83
    invoke-static {}, Lhe7;->a()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    not-int v0, v0

    .line 88
    and-int/2addr p2, v0

    .line 89
    invoke-static {p1, p2}, Lxe7;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
