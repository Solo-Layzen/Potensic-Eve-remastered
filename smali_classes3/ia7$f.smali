.class public final Lia7$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia7;->p(Lia7$d;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lia7;

.field public final synthetic b:Lia7$d;

.field public final synthetic c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;


# direct methods
.method public constructor <init>(Lia7;Lia7$d;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7$f;->a:Lia7;

    .line 2
    .line 3
    iput-object p2, p0, Lia7$f;->b:Lia7$d;

    .line 4
    .line 5
    iput-object p3, p0, Lia7$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lia7$f;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    const-string v0, "newText"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3c

    if-le v0, v1, :cond_0

    .line 4
    sget-object v2, Lb7;->a:Lb7;

    iget-object v0, p0, Lia7$f;->a:Lia7;

    invoke-static {v0}, Lia7;->g(Lia7;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Maximum_character_limit_reached:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 5
    invoke-static {p1, v1}, Lm76;->f1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lia7$f;->b:Lia7$d;

    invoke-virtual {v0}, Lia7$d;->b()Lkt2;

    move-result-object v0

    iget-object v0, v0, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/EditableContainerView;->setText(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lia7$f;->a:Lia7;

    invoke-virtual {v0}, Lia7;->l()Lsc2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lia7$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    invoke-interface {v0, v1, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lia7$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lia7$f;->b:Lia7$d;

    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    move-result-object p1

    iget-object p1, p1, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    iget-object v0, p0, Lia7$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    invoke-virtual {v0}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/EditableContainerView;->setText(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Lia7$f;->b:Lia7$d;

    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    move-result-object p1

    iget-object p1, p1, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    iget-object v0, p0, Lia7$f;->a:Lia7;

    invoke-static {v0}, Lia7;->g(Lia7;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Untitled:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/EditableContainerView;->setText(Ljava/lang/String;)V

    return-void
.end method
