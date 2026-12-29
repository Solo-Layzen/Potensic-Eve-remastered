.class public abstract Ln2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip0$b;


# instance fields
.field private final key:Lip0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lip0$c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lip0$c;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln2;->key:Lip0$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lsc2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lsc2;",
            ")TR;"
        }
    .end annotation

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lip0$c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln2;->key:Lip0$c;

    .line 2
    .line 3
    return-object v0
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
