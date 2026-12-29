.class public final synthetic Lsg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/ErrorTipView;

.field public final synthetic b:Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/ErrorTipView;Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg1;->a:Lcom/ipotensic/atom/views/ErrorTipView;

    iput-object p2, p0, Lsg1;->b:Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;

    iput p3, p0, Lsg1;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsg1;->a:Lcom/ipotensic/atom/views/ErrorTipView;

    iget-object v1, p0, Lsg1;->b:Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;

    iget v2, p0, Lsg1;->c:I

    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/views/ErrorTipView$b;->a(Lcom/ipotensic/atom/views/ErrorTipView;Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;I)V

    return-void
.end method
