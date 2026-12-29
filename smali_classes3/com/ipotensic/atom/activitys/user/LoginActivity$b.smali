.class public final Lcom/ipotensic/atom/activitys/user/LoginActivity$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/LoginActivity;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$b;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/InValidTimeMsg;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$b;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lo25;->n0()Lsw2;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/InValidTimeMsg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity$b;->a(Lcom/ipotensic/network/model/InValidTimeMsg;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
