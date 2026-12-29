.class public final Lcom/ipotensic/atom/views/commonview/CommonSwitchView$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/commonview/CommonSwitchView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView$a;->a:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView$a;->a:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->getOnCheckChangeListener()Lec2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
