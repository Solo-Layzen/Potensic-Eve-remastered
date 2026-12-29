.class Lcom/cmic/sso/sdk/view/LoginAuthActivity$j;
.super Lcom/mobile/auth/m/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/view/LoginAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field b:Ljava/lang/ref/WeakReference;

.field c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Lcom/cmic/sso/sdk/view/LoginAuthActivity$k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mobile/auth/m/n$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$j;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$j;->c:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/view/LoginAuthActivity$j;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$j;->b()Z

    move-result p0

    return p0
.end method

.method private b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$j;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$k;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$j;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$k;->a(Lcom/cmic/sso/sdk/view/LoginAuthActivity$k;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$j;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 3
    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->l(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/cmic/sso/sdk/a;

    move-result-object v1

    const-string v2, "logintype"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    const/4 v1, 0x0

    .line 4
    invoke-static {v3, v1}, Lcom/mobile/auth/m/h;->a(ZZ)V

    .line 5
    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->m(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/mobile/auth/e/c;

    move-result-object v1

    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->l(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/cmic/sso/sdk/a;

    move-result-object v2

    new-instance v3, Lcom/cmic/sso/sdk/view/LoginAuthActivity$j$a;

    invoke-direct {v3, p0, v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$j$a;-><init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity$j;Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V

    invoke-virtual {v1, v2, v3}, Lcom/mobile/auth/e/c;->b(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V

    return-void
.end method
