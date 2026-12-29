.class public final Lcom/ipotensic/atom/activitys/KernelActivity$m1$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity$m1;->invoke(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(ZLcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$m1$a;->a:Z

    iput-object p2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$m1$a;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$m1$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$m1$a;->a:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$m1$a;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->i2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lh85;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh85;->L0(Z)V

    :cond_0
    return-void
.end method
