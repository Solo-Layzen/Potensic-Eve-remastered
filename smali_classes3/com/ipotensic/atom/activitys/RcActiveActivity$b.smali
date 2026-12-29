.class public final Lcom/ipotensic/atom/activitys/RcActiveActivity$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/RcActiveActivity;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$b;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity$b;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$b;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->Z(Lcom/ipotensic/atom/activitys/RcActiveActivity;)Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity$b;->a:Lcom/ipotensic/atom/activitys/RcActiveActivity;

    .line 3
    sget-object v1, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
