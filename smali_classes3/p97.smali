.class public final synthetic Lp97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lq97;

.field public final synthetic b:Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;


# direct methods
.method public synthetic constructor <init>(Lq97;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp97;->a:Lq97;

    iput-object p2, p0, Lp97;->b:Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp97;->a:Lq97;

    iget-object v1, p0, Lp97;->b:Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    invoke-static {v0, v1, p1}, Lq97;->i(Lq97;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;Landroid/view/View;)V

    return-void
.end method
