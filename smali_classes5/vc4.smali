.class public final Lvc4;
.super Luc4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvc4$a;
    }
.end annotation


# instance fields
.field public final a:Lfd4;


# direct methods
.method public constructor <init>(Lfd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luc4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc4;->a:Lfd4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public x(Lld4;)V
    .locals 1

    .line 1
    new-instance v0, Lvc4$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lvc4$a;-><init>(Lld4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lld4;->h(Lp81;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lvc4;->a:Lfd4;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lfd4;->a(Lwc4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lxh1;->b(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lvc4$a;->a(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
