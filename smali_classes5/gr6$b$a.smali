.class public final Lgr6$b$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr6$b;->B0(Lsw;La84;I)Lfr6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgr6$b;


# direct methods
.method public constructor <init>(Lgr6$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgr6$b$a;->a:Lgr6$b;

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
    invoke-virtual {p0}, Lgr6$b$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lgr6$b$a;->a:Lgr6$b;

    invoke-virtual {v0}, Lgr6$b;->N0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
