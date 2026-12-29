.class public final synthetic Lcom/logan/gallery/fragment/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/fragment/a;->a:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/a;->a:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$exit$1;->a(Lcom/logan/gallery/fragment/MainIndicatorFragment;Z)V

    return-void
.end method
