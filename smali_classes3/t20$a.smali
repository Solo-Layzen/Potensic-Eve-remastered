.class public Lt20$a;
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
    iput-object p1, p0, Lt20$a;->a:Lt20;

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
    iget-object v0, p0, Lt20$a;->a:Lt20;

    .line 5
    .line 6
    invoke-static {v0}, Lt20;->e(Lt20;)Lw20;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lw20;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lt20$a;->a:Lt20;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lt20;->f(Lt20;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lt20;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-void
.end method
