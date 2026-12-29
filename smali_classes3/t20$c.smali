.class public Lt20$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt20;


# direct methods
.method public constructor <init>(Lt20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt20$c;->a:Lt20;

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
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lt20;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt20$c;->a:Lt20;

    .line 5
    .line 6
    invoke-static {v0}, Lt20;->e(Lt20;)Lw20;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lt20$c;->a:Lt20;

    .line 11
    .line 12
    invoke-static {v1}, Lt20;->i(Lt20;)Ld80;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lw20;->s(Ld80;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lt20$c;->a:Lt20;

    .line 20
    .line 21
    invoke-static {v0}, Lt20;->e(Lt20;)Lw20;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lw20;->u()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object v1, p0, Lt20$c;->a:Lt20;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lt20;->f(Lt20;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lt20;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    return-void
.end method
