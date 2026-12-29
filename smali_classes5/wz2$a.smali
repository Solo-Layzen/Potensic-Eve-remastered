.class public final Lwz2$a;
.super Ll03$d;
.source "SourceFile"

# interfaces
.implements Lvz2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwz2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final j:Lwz2;


# direct methods
.method public constructor <init>(Lwz2;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ll03$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwz2$a;->j:Lwz2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic H()Ll03;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwz2$a;->J()Lwz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public J()Lwz2;
    .locals 1

    .line 1
    iget-object v0, p0, Lwz2$a;->j:Lwz2;

    .line 2
    .line 3
    return-object v0
.end method

.method public K(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwz2$a;->J()Lwz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lwz2;->P(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic e()Ld03;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwz2$a;->J()Lwz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwz2$a;->K(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 5
    .line 6
    return-object p1
.end method
