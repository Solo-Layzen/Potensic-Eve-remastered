.class public final Li73$a;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li73;->i(Landroid/app/Activity;Lom2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li73;

.field public final synthetic b:Lom2;


# direct methods
.method public constructor <init>(Li73;Lom2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li73$a;->a:Li73;

    .line 2
    .line 3
    iput-object p2, p0, Li73$a;->b:Lom2;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    const-string v0, "windowInsets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lpd7$m;->c()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p1, p2}, Lee7;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lpd7$m;->f()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p1, v1}, Lee7;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lda1;->a(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {v1}, Lda1;->a(Landroid/graphics/Insets;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Lpd7$m;->f()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p1, v2}, Lh73;->a(Landroid/view/WindowInsets;I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Lda1;->a(Landroid/graphics/Insets;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_0

    .line 58
    .line 59
    sub-int/2addr p2, v0

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    :cond_0
    iget-object v0, p0, Li73$a;->a:Li73;

    .line 66
    .line 67
    iget-object v1, p0, Li73$a;->b:Lom2;

    .line 68
    .line 69
    invoke-static {v0, p2, v1}, Li73;->c(Li73;ILom2;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
