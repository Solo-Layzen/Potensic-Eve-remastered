.class public final Ll03$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll03;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Lfu4;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll03;


# direct methods
.method public constructor <init>(Ll03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll03$e;->a:Ll03;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lfu4;
    .locals 3

    .line 1
    iget-object v0, p0, Ll03$e;->a:Ll03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll03;->A()Llz2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll03$e;->a:Ll03;

    .line 8
    .line 9
    invoke-virtual {v1}, Ll03;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ll03$e;->a:Ll03;

    .line 14
    .line 15
    invoke-virtual {v2}, Ll03;->M()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Llz2;->x(Ljava/lang/String;Ljava/lang/String;)Lfu4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll03$e;->a()Lfu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
