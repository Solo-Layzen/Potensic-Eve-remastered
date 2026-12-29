.class public final Lb4$b$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4$b;->a(Lbg6$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbg6;

.field public final synthetic b:Llh6;

.field public final synthetic c:Ljy5;

.field public final synthetic d:Ljy5;


# direct methods
.method public constructor <init>(Lbg6;Llh6;Ljy5;Ljy5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb4$b$a;->a:Lbg6;

    .line 2
    .line 3
    iput-object p2, p0, Lb4$b$a;->b:Llh6;

    .line 4
    .line 5
    iput-object p3, p0, Lb4$b$a;->c:Ljy5;

    .line 6
    .line 7
    iput-object p4, p0, Lb4$b$a;->d:Ljy5;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    .line 1
    sget-object v0, Lb4;->a:Lb4;

    iget-object v1, p0, Lb4$b$a;->a:Lbg6;

    iget-object v2, p0, Lb4$b$a;->b:Llh6;

    iget-object v3, p0, Lb4$b$a;->c:Ljy5;

    invoke-interface {v2, v3}, Llh6;->Z(Ljy5;)Lrf6;

    move-result-object v2

    iget-object v3, p0, Lb4$b$a;->d:Ljy5;

    invoke-virtual {v0, v1, v2, v3}, Lb4;->q(Lbg6;Lrf6;Ljy5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lb4$b$a;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
