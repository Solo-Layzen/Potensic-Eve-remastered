.class Lcom/mobile/auth/n/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/n/f;->c()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/n/f;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/n/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/n/f$b;->a:Lcom/mobile/auth/n/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mobile/auth/n/f$b;->a:Lcom/mobile/auth/n/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/n/f;->a(Lcom/mobile/auth/n/f;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/mobile/auth/n/f$b;->a:Lcom/mobile/auth/n/f;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mobile/auth/n/f;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
