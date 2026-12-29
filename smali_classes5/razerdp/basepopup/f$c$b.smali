.class public Lrazerdp/basepopup/f$c$b;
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
    name = "b"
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
    .locals 4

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
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->U()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const-string v2, "applyHelper  >>>  \u8986\u76d6\u72b6\u6001\u680f"

    .line 45
    .line 46
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "WindowManagerProxy"

    .line 51
    .line 52
    invoke-static {v3, v2}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->p()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/16 v0, 0x30

    .line 62
    .line 63
    if-eq p2, v0, :cond_1

    .line 64
    .line 65
    const/16 v0, 0x50

    .line 66
    .line 67
    if-ne p2, v0, :cond_2

    .line 68
    .line 69
    :cond_1
    const/4 p2, 0x1

    .line 70
    invoke-static {p1, p2}, Ldc1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 74
    .line 75
    const v0, 0x2000300

    .line 76
    .line 77
    .line 78
    or-int/2addr p2, v0

    .line 79
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 80
    .line 81
    :cond_3
    return-void
.end method
