.class public Lcom/mobile/auth/gatewayauth/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Ljava/lang/ref/WeakReference;

.field private c:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/mobile/auth/gatewayauth/ui/a;-><init>(Landroid/view/View;Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->d:Z

    .line 4
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/ui/a;->c:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 5
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;

    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/ui/a;->b:Ljava/lang/ref/WeakReference;

    .line 7
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/ui/a;->c:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;->setPnsView(Lcom/mobile/auth/gatewayauth/ui/a;)V

    .line 9
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/ui/a;->c:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;->onViewCreated(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public a(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/ui/a;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
