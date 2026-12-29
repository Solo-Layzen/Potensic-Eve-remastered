.class public Llc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc5;


# instance fields
.field public final a:Lsc5;

.field public final b:Lwq;


# direct methods
.method public constructor <init>(Lsc5;Lwq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc5;->a:Lsc5;

    .line 5
    .line 6
    iput-object p2, p0, Llc5;->b:Lwq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lug4;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llc5;->d(Landroid/net/Uri;Lug4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILug4;)Lkc5;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Llc5;->c(Landroid/net/Uri;IILug4;)Lkc5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Landroid/net/Uri;IILug4;)Lkc5;
    .locals 1

    .line 1
    iget-object v0, p0, Llc5;->a:Lsc5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lsc5;->c(Landroid/net/Uri;IILug4;)Lkc5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Lkc5;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget-object p4, p0, Llc5;->b:Lwq;

    .line 18
    .line 19
    invoke-static {p4, p1, p2, p3}, Ly91;->a(Lwq;Landroid/graphics/drawable/Drawable;II)Lkc5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public d(Landroid/net/Uri;Lug4;)Z
    .locals 0

    .line 1
    const-string p2, "android.resource"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
