.class public final Lek6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip0$b;
.implements Lip0$c;


# static fields
.field public static final a:Lek6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lek6;

    .line 2
    .line 3
    invoke-direct {v0}, Lek6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lek6;->a:Lek6;

    .line 7
    .line 8
    return-void
.end method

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
.method public fold(Ljava/lang/Object;Lsc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lip0$b$a;->a(Lip0$b;Ljava/lang/Object;Lsc2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public get(Lip0$c;)Lip0$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lip0$b$a;->b(Lip0$b;Lip0$c;)Lip0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lip0$c;
    .locals 0

    .line 1
    return-object p0
.end method

.method public minusKey(Lip0$c;)Lip0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lip0$b$a;->c(Lip0$b;Lip0$c;)Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public plus(Lip0;)Lip0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lip0$b$a;->d(Lip0$b;Lip0;)Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
