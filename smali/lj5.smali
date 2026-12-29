.class public abstract Llj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:I

.field public b:I

.field public c:F

.field public d:J

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    .line 2
    iput v0, p0, Llj5;->a:I

    const/16 v0, 0x12c

    .line 3
    iput v0, p0, Llj5;->b:I

    const v0, 0x3f733333    # 0.95f

    .line 4
    iput v0, p0, Llj5;->c:F

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Llj5;->d:J

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llj5;->e:Z

    .line 7
    iput-boolean v0, p0, Llj5;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    .line 9
    iput v0, p0, Llj5;->a:I

    const/16 v0, 0x12c

    .line 10
    iput v0, p0, Llj5;->b:I

    const v0, 0x3f733333    # 0.95f

    .line 11
    iput v0, p0, Llj5;->c:F

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Llj5;->d:J

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Llj5;->e:Z

    .line 14
    iput-boolean v0, p0, Llj5;->f:Z

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llj5;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Z)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    .line 17
    iput v0, p0, Llj5;->a:I

    const/16 v0, 0x12c

    .line 18
    iput v0, p0, Llj5;->b:I

    const v0, 0x3f733333    # 0.95f

    .line 19
    iput v0, p0, Llj5;->c:F

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Llj5;->d:J

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Llj5;->e:Z

    .line 22
    iput-boolean v0, p0, Llj5;->f:Z

    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llj5;->b:I

    .line 24
    iput-boolean p2, p0, Llj5;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZZ)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    .line 26
    iput v0, p0, Llj5;->a:I

    const/16 v0, 0x12c

    .line 27
    iput v0, p0, Llj5;->b:I

    const v0, 0x3f733333    # 0.95f

    .line 28
    iput v0, p0, Llj5;->c:F

    const-wide/16 v0, 0x0

    .line 29
    iput-wide v0, p0, Llj5;->d:J

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Llj5;->e:Z

    .line 31
    iput-boolean v0, p0, Llj5;->f:Z

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llj5;->b:I

    .line 33
    iput-boolean p2, p0, Llj5;->e:Z

    .line 34
    iput-boolean p3, p0, Llj5;->f:Z

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/resource/R$anim;->click_animation:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Llj5;->d:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Llj5;->d:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Llj5;->d:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget v2, p0, Llj5;->b:I

    .line 23
    .line 24
    int-to-long v2, v2

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Llj5;->a(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Llj5;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0, p1}, Llj5;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Llj5;->d:J

    .line 48
    .line 49
    :cond_2
    return-void
.end method
