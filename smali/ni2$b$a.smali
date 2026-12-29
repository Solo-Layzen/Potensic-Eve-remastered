.class public Lni2$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni2$b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lni2$b;


# direct methods
.method public constructor <init>(Lni2$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni2$b$a;->a:Lni2$b;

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
    iget-object v0, p0, Lni2$b$a;->a:Lni2$b;

    .line 2
    .line 3
    iget-object v0, v0, Lni2$b;->a:Lni2;

    .line 4
    .line 5
    invoke-static {v0}, Lni2;->d(Lni2;)Ley5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lni2$b$a;->a:Lni2$b;

    .line 12
    .line 13
    iget-object v0, v0, Lni2$b;->a:Lni2;

    .line 14
    .line 15
    invoke-static {v0}, Lni2;->d(Lni2;)Ley5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lni2$b$a;->a:Lni2$b;

    .line 20
    .line 21
    iget-object v1, v1, Lni2$b;->a:Lni2;

    .line 22
    .line 23
    invoke-static {v1}, Lni2;->b(Lni2;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ley5;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
