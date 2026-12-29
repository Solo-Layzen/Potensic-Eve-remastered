.class public final Lw20$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Ldt4;

.field public b:Lgz5;

.field public final synthetic c:Lw20;


# direct methods
.method public constructor <init>(Lw20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw20$a;->c:Lw20;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ldt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw20$a;->a:Ldt4;

    .line 2
    .line 3
    return-void
.end method

.method public b(Lgz5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw20$a;->b:Lgz5;

    .line 2
    .line 3
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw20$a;->b:Lgz5;

    .line 2
    .line 3
    iget-object v1, p0, Lw20$a;->a:Ldt4;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    new-instance v2, Lk16;

    .line 20
    .line 21
    iget v4, v0, Lgz5;->a:I

    .line 22
    .line 23
    iget v5, v0, Lgz5;->b:I

    .line 24
    .line 25
    iget-object p2, p0, Lw20$a;->c:Lw20;

    .line 26
    .line 27
    invoke-virtual {p2}, Lw20;->f()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lk16;-><init>([BIIII)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lw20$a;->c:Lw20;

    .line 36
    .line 37
    invoke-static {p1}, Lw20;->a(Lw20;)Landroid/hardware/Camera$CameraInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-ne p1, p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Lk16;->e(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v1, v2}, Ldt4;->a(Lk16;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 58
    .line 59
    const-string p2, "No preview data received"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :goto_1
    invoke-static {}, Lw20;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1}, Ldt4;->b(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {}, Lw20;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    new-instance p1, Ljava/lang/Exception;

    .line 78
    .line 79
    const-string p2, "No resolution available"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, p1}, Ldt4;->b(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    return-void
.end method
