.class public final Ln91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final synthetic b:Lip0;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lip0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln91;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p2, p0, Ln91;->b:Lip0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lsc2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln91;->b:Lip0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lip0;->fold(Ljava/lang/Object;Lsc2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public get(Lip0$c;)Lip0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln91;->b:Lip0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lip0;->get(Lip0$c;)Lip0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public minusKey(Lip0$c;)Lip0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln91;->b:Lip0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lip0;->minusKey(Lip0$c;)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public plus(Lip0;)Lip0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln91;->b:Lip0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lip0;->plus(Lip0;)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
