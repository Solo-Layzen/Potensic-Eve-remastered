.class public final Lv41$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv41;-><init>(Lp41;Lvu4;Lb84;Laq;Ll16;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv41;


# direct methods
.method public constructor <init>(Lv41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv41$d;->a:Lv41;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv41$d;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2

    .line 2
    iget-object v0, p0, Lv41$d;->a:Lv41;

    invoke-virtual {v0}, Lv41;->Z0()Lp41;

    move-result-object v0

    invoke-virtual {v0}, Lp41;->c()Ll41;

    move-result-object v0

    invoke-virtual {v0}, Ll41;->d()Lmc;

    move-result-object v0

    iget-object v1, p0, Lv41$d;->a:Lv41;

    invoke-virtual {v1}, Lv41;->e1()Lsv4$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lvc;->f(Lsv4$a;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
