.class public final Ly43$e0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly43;->G0(ZLec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ly43;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly43;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly43$e0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ly43$e0;->b:Ly43;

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
    invoke-virtual {p0}, Ly43$e0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lan3;->b:Lan3$b;

    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    move-result-object v0

    const-string v1, "key_is_rid_dialog"

    iget-object v2, p0, Ly43$e0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Ly43$e0;->b:Ly43;

    invoke-virtual {v0}, Ly43;->P()V

    return-void
.end method
