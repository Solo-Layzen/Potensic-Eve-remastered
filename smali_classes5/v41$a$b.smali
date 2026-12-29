.class public final Lv41$a$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv41$a;-><init>(Lv41;Lj83;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv41$a;


# direct methods
.method public constructor <init>(Lv41$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv41$a$b;->a:Lv41$a;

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
.method public final a()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Lv41$a$b;->a:Lv41$a;

    .line 2
    .line 3
    sget-object v1, Lv31;->o:Lv31;

    .line 4
    .line 5
    sget-object v2, Li24;->a:Li24$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Li24$a;->a()Lec2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lfb4;->m:Lfb4;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lb51;->j(Lv31;Lec2;Lrk3;)Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv41$a$b;->a()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
