.class public final synthetic Lay1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcy1;

.field public final synthetic b:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcy1;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay1;->a:Lcy1;

    iput-object p2, p0, Lay1;->b:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    iput p3, p0, Lay1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lay1;->a:Lcy1;

    iget-object v1, p0, Lay1;->b:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    iget v2, p0, Lay1;->c:I

    invoke-static {v0, v1, v2, p1}, Lcy1;->m(Lcy1;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;ILandroid/view/View;)V

    return-void
.end method
