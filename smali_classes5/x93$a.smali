.class public final Lx93$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx93;->e(Le62;)Lw93;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx93;

.field public final synthetic b:Ljv2;


# direct methods
.method public constructor <init>(Lx93;Ljv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx93$a;->a:Lx93;

    .line 2
    .line 3
    iput-object p2, p0, Lx93$a;->b:Ljv2;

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
.method public final a()Lw93;
    .locals 3

    .line 1
    new-instance v0, Lw93;

    .line 2
    .line 3
    iget-object v1, p0, Lx93$a;->a:Lx93;

    .line 4
    .line 5
    invoke-static {v1}, Lx93;->d(Lx93;)Lz93;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lx93$a;->b:Ljv2;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lw93;-><init>(Lz93;Ljv2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx93$a;->a()Lw93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
