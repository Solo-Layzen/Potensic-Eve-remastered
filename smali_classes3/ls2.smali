.class public final synthetic Lls2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Z

.field public final synthetic c:Lcc2;

.field public final synthetic d:Lec2;

.field public final synthetic e:Lcc2;

.field public final synthetic f:I

.field public final synthetic g:Lcom/ipotensic/database/entity/LocalFileItem;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls2;->a:Landroid/os/Handler;

    iput-boolean p2, p0, Lls2;->b:Z

    iput-object p3, p0, Lls2;->c:Lcc2;

    iput-object p4, p0, Lls2;->d:Lec2;

    iput-object p5, p0, Lls2;->e:Lcc2;

    iput p6, p0, Lls2;->f:I

    iput-object p7, p0, Lls2;->g:Lcom/ipotensic/database/entity/LocalFileItem;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lls2;->a:Landroid/os/Handler;

    iget-boolean v1, p0, Lls2;->b:Z

    iget-object v2, p0, Lls2;->c:Lcc2;

    iget-object v3, p0, Lls2;->d:Lec2;

    iget-object v4, p0, Lls2;->e:Lcc2;

    iget v5, p0, Lls2;->f:I

    iget-object v6, p0, Lls2;->g:Lcom/ipotensic/database/entity/LocalFileItem;

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/logan/gallery/utils/ItemGesturesListener;->b(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/ipotensic/database/entity/LocalFileItem;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
