.class public final Lia7$e;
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


# direct methods
.method public constructor <init>(Lia7;Lia7$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7$e;->a:Lia7;

    .line 2
    .line 3
    iput-object p2, p0, Lia7$e;->b:Lia7$d;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lia7$e;->a:Lia7;

    .line 7
    .line 8
    iget-object v0, p0, Lia7$e;->b:Lia7$d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lia7$d;->b()Lkt2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lia7;->i(Lia7;Lcom/ipotensic/atom/views/EditableContainerView;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lia7$e;->b:Lia7$d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/EditableContainerView;->k()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lia7$e;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
