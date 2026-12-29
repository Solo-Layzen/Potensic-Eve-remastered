.class public final Lzg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc5;


# instance fields
.field public final a:Lwq;


# direct methods
.method public constructor <init>(Lwq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg2;->a:Lwq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lug4;)Z
    .locals 0

    .line 1
    check-cast p1, Lrg2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzg2;->d(Lrg2;Lug4;)Z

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
    check-cast p1, Lrg2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lzg2;->c(Lrg2;IILug4;)Lkc5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lrg2;IILug4;)Lkc5;
    .locals 0

    .line 1
    invoke-interface {p1}, Lrg2;->a()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lzg2;->a:Lwq;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lyq;->d(Landroid/graphics/Bitmap;Lwq;)Lyq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d(Lrg2;Lug4;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
