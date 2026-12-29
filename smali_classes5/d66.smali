.class public abstract Ld66;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx44;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx44;

    .line 2
    .line 3
    const-string v1, "StdlibClassFinder"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx44;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld66;->a:Lx44;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lb54;)Lc66;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld66;->a:Lx44;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lb54;->r0(Lx44;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lc66;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lof0;->a:Lof0;

    .line 17
    .line 18
    :cond_0
    return-object p0
.end method
