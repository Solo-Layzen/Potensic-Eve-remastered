.class public final Lf16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/ipotensic/atom/bean/CountryBean;Lcom/ipotensic/atom/bean/CountryBean;)I
    .locals 1

    .line 1
    const-string v0, "country1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "country2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getLetter()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getLetter()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, p2, v0}, Lj76;->r(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/CountryBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf16;->a(Lcom/ipotensic/atom/bean/CountryBean;Lcom/ipotensic/atom/bean/CountryBean;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
