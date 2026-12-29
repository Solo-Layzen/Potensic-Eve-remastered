.class public final Lcom/ipotensic/atom/activitys/KernelActivity$q0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$q0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$q0;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8fdb\u5165\u9000\u51fa\u56fe\u5e93\u72b6\u6001:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KernelActivity"

    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lef;->a:Lef;

    const-class v0, Lcom/logan/gallery/activitys/GalleryActivity;

    invoke-virtual {p1, v0}, Lef;->h(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$q0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 5
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$q0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$q0$a;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$q0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v0, v2}, Lcom/ipotensic/atom/activitys/KernelActivity$q0$a;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lcom/ipotensic/atom/activitys/KernelActivity$c3;

    invoke-direct {v2, v0}, Lcom/ipotensic/atom/activitys/KernelActivity$c3;-><init>(Lec2;)V

    .line 7
    invoke-virtual {p1, v1, v2}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void
.end method
