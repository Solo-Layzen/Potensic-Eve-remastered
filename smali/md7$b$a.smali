.class public final Lmd7$b$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd7$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmd7;

.field public final synthetic b:Lkn0;


# direct methods
.method public constructor <init>(Lmd7;Lkn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd7$b$a;->a:Lmd7;

    .line 2
    .line 3
    iput-object p2, p0, Lmd7$b$a;->b:Lkn0;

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
    invoke-virtual {p0}, Lmd7$b$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lmd7$b$a;->a:Lmd7;

    invoke-static {v0}, Lmd7;->b(Lmd7;)Ldd7;

    move-result-object v0

    iget-object v1, p0, Lmd7$b$a;->b:Lkn0;

    invoke-interface {v0, v1}, Ldd7;->b(Lkn0;)V

    return-void
.end method
