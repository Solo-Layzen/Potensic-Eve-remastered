.class public final Lbk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll12;


# instance fields
.field public final a:Lip0;

.field public final b:Ljava/lang/Object;

.field public final c:Lsc2;


# direct methods
.method public constructor <init>(Ll12;Lip0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbk6;->a:Lip0;

    .line 5
    .line 6
    invoke-static {p2}, Lnb6;->b(Lip0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lbk6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Lbk6$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Lbk6$a;-><init>(Ll12;Lxo0;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lbk6;->c:Lsc2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbk6;->a:Lip0;

    .line 2
    .line 3
    iget-object v1, p0, Lbk6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbk6;->c:Lsc2;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2, p2}, Lgc0;->b(Lip0;Ljava/lang/Object;Ljava/lang/Object;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
