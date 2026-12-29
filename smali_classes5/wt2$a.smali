.class public final Lwt2$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwt2;-><init>(Lz93;Ltt2;Le62;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz93;

.field public final synthetic b:Lwt2;


# direct methods
.method public constructor <init>(Lz93;Lwt2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwt2$a;->a:Lz93;

    .line 2
    .line 3
    iput-object p2, p0, Lwt2$a;->b:Lwt2;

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
.method public final a()Lhy5;
    .locals 2

    .line 1
    iget-object v0, p0, Lwt2$a;->a:Lz93;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz93;->d()Lb54;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lb54;->n()Lp73;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lwt2$a;->b:Lwt2;

    .line 12
    .line 13
    invoke-virtual {v1}, Lwt2;->e()Le62;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lp73;->o(Le62;)Lqe0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lqe0;->q()Lhy5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "c.module.builtIns.getBui\u2026qName(fqName).defaultType"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwt2$a;->a()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
