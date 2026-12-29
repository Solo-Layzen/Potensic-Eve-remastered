.class public final Lcom/ipotensic/atom/activitys/RcActiveActivity$a$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/RcActiveActivity$a;->a(Lcom/ipotensic/network/model/CommResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/RcActiveActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$a$a;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity$a$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$a$a;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->c0(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V

    :cond_0
    return-void
.end method
