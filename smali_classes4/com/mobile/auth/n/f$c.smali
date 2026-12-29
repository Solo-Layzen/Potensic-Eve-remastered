.class Lcom/mobile/auth/n/f$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/n/f;->d()V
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
    iput-object p1, p0, Lcom/mobile/auth/n/f$c;->a:Lcom/mobile/auth/n/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mobile/auth/n/f$c;->a:Lcom/mobile/auth/n/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/n/f;->a(Lcom/mobile/auth/n/f;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
