.class public final synthetic Lwx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/guide/core/a;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx1;->a:Lcom/atom/common/views/guide/core/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwx1;->a:Lcom/atom/common/views/guide/core/a;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->d(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method
