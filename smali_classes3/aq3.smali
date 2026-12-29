.class public final synthetic Laq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/fragment/MainIndicatorFragment;

.field public final synthetic b:Ley5;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ley5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq3;->a:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    iput-object p2, p0, Laq3;->b:Ley5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laq3;->a:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    iget-object v1, p0, Laq3;->b:Ley5;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->h0(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ley5;Z)V

    return-void
.end method
