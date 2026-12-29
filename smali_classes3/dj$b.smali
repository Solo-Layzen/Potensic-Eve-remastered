.class public final Ldj$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldj;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldj;


# direct methods
.method public constructor <init>(Ldj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj$b;->a:Ldj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldj$b;->a:Ldj;

    .line 2
    .line 3
    invoke-static {v0}, Ldj;->a(Ldj;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lb63;->a:Lb63$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lnw1;->a:Lnw1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lnw1;->m()La63;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/FlightHeartbeat;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v4, v3, v4}, Lcom/ipotensic/protocol/data/send/entity/FlightHeartbeat;-><init>([BILn01;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lqn4;->a:Lqn4;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v1, 0x64

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
