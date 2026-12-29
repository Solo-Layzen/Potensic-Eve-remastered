.class public final Lax6$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax6;->f(Landroid/view/View;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll05;

.field public final synthetic b:Lk05;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcc2;

.field public final synthetic e:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(Ll05;Lk05;Landroid/view/View;Lcc2;Landroid/view/Choreographer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax6$b;->a:Ll05;

    .line 2
    .line 3
    iput-object p2, p0, Lax6$b;->b:Lk05;

    .line 4
    .line 5
    iput-object p3, p0, Lax6$b;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lax6$b;->d:Lcc2;

    .line 8
    .line 9
    iput-object p5, p0, Lax6$b;->e:Landroid/view/Choreographer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax6$b;->a:Ll05;

    .line 2
    .line 3
    iget-wide v1, v0, Ll05;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-lez v3, :cond_1

    .line 10
    .line 11
    sub-long v1, p1, v1

    .line 12
    .line 13
    const-wide/32 v3, 0xf4240

    .line 14
    .line 15
    .line 16
    div-long/2addr v1, v3

    .line 17
    iget-object v3, p0, Lax6$b;->b:Lk05;

    .line 18
    .line 19
    const-wide/16 v4, 0x50

    .line 20
    .line 21
    cmp-long v1, v1, v4

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    iget v1, v3, Lk05;->a:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    iput v1, v3, Lk05;->a:I

    .line 32
    .line 33
    :cond_1
    iput-wide p1, v0, Ll05;->a:J

    .line 34
    .line 35
    iget-object p1, p0, Lax6$b;->b:Lk05;

    .line 36
    .line 37
    iget p1, p1, Lk05;->a:I

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    if-lt p1, p2, :cond_2

    .line 41
    .line 42
    sget-object p1, Lax6;->a:Lax6;

    .line 43
    .line 44
    iget-object p2, p0, Lax6$b;->c:Landroid/view/View;

    .line 45
    .line 46
    iget-object v0, p0, Lax6$b;->d:Lcc2;

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lax6;->d(Landroid/view/View;Lcc2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lax6$b;->e:Landroid/view/Choreographer;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
