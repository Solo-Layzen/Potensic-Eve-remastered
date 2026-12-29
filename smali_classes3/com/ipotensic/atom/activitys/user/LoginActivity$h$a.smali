.class public final Lcom/ipotensic/atom/activitys/user/LoginActivity$h$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/LoginActivity$h;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h$a;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/LoginActivity$h$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h$a;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    sget-object v1, Ls5;->c:Ls5;

    invoke-virtual {v1}, Ls5;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$h$a;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
