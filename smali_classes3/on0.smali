.class public final synthetic Lon0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/ContactActivity;

.field public final synthetic b:Liz6;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/user/ContactActivity;Liz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon0;->a:Lcom/ipotensic/atom/activitys/user/ContactActivity;

    iput-object p2, p0, Lon0;->b:Liz6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lon0;->a:Lcom/ipotensic/atom/activitys/user/ContactActivity;

    iget-object v1, p0, Lon0;->b:Liz6;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/activitys/user/ContactActivity;->W(Lcom/ipotensic/atom/activitys/user/ContactActivity;Liz6;Landroid/view/View;)V

    return-void
.end method
