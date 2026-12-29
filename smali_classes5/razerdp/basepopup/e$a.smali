.class public Lrazerdp/basepopup/e$a;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrazerdp/basepopup/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lrazerdp/basepopup/b;

.field public b:Lrazerdp/basepopup/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrazerdp/basepopup/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrazerdp/basepopup/e$a;->a:Lrazerdp/basepopup/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/e$a;->b:Lrazerdp/basepopup/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/f;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lrazerdp/basepopup/e$a;->a:Lrazerdp/basepopup/b;

    .line 12
    .line 13
    iput-object p1, p0, Lrazerdp/basepopup/e$a;->b:Lrazerdp/basepopup/f;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lrazerdp/basepopup/e$a;->b:Lrazerdp/basepopup/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/WindowManager;

    .line 19
    .line 20
    new-instance v0, Lrazerdp/basepopup/f;

    .line 21
    .line 22
    iget-object v1, p0, Lrazerdp/basepopup/e$a;->a:Lrazerdp/basepopup/b;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lrazerdp/basepopup/f;-><init>(Landroid/view/WindowManager;Lrazerdp/basepopup/b;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lrazerdp/basepopup/e$a;->b:Lrazerdp/basepopup/f;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
