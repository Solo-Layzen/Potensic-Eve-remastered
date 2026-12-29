.class public final synthetic Lcq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq3;->a:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcq3;->a:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->j0(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    return-void
.end method
