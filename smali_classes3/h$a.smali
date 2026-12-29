.class public final Lh$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh;


# direct methods
.method public constructor <init>(Lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$a;->a:Lh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/LoginBus;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh$a;->a:Lh;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/LoginBus;->isLogin()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lh;->b1(Lh;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/LoginBus;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh$a;->a(Lcom/ipotensic/atom/bean/LoginBus;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
