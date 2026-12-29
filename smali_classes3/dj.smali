.class public final Ldj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldj$a;
    }
.end annotation


# static fields
.field public static final c:Ldj$a;


# instance fields
.field public a:Z

.field public final b:Ldj$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldj$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldj$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldj;->c:Ldj$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldj$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldj$b;-><init>(Ldj;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldj;->b:Ldj$b;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Ldj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldj;->a:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldj;->a:Z

    .line 3
    .line 4
    sget-object v0, Lqn4;->a:Lqn4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ldj;->b:Ldj$b;

    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldj;->a:Z

    .line 3
    .line 4
    sget-object v0, Lqn4;->a:Lqn4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ldj;->b:Ldj$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
