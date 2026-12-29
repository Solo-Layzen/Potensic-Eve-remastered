.class public final Lv41$c$a$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv41$c$a;->a(La84;)Lqe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv41;

.field public final synthetic b:Lzu4;


# direct methods
.method public constructor <init>(Lv41;Lzu4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv41$c$a$a;->a:Lv41;

    .line 2
    .line 3
    iput-object p2, p0, Lv41$c$a$a;->b:Lzu4;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv41$c$a$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3

    .line 2
    iget-object v0, p0, Lv41$c$a$a;->a:Lv41;

    invoke-virtual {v0}, Lv41;->Z0()Lp41;

    move-result-object v0

    invoke-virtual {v0}, Lp41;->c()Ll41;

    move-result-object v0

    invoke-virtual {v0}, Ll41;->d()Lmc;

    move-result-object v0

    iget-object v1, p0, Lv41$c$a$a;->a:Lv41;

    invoke-virtual {v1}, Lv41;->e1()Lsv4$a;

    move-result-object v1

    iget-object v2, p0, Lv41$c$a$a;->b:Lzu4;

    invoke-interface {v0, v1, v2}, Lvc;->c(Lsv4;Lzu4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
