.class public final Lc54$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc54;-><init>(La84;Ll66;Lp73;Lv96;Ljava/util/Map;La84;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc54;


# direct methods
.method public constructor <init>(Lc54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc54$b;->a:Lc54;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Le62;)Lik4;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc54$b;->a:Lc54;

    .line 7
    .line 8
    invoke-static {v0}, Lc54;->L0(Lc54;)Ljk4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lc54$b;->a:Lc54;

    .line 13
    .line 14
    invoke-static {v1}, Lc54;->M0(Lc54;)Ll66;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, p1, v2}, Ljk4;->a(Lc54;Le62;Ll66;)Lik4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le62;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc54$b;->a(Le62;)Lik4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
