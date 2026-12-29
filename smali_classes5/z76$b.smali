.class public final Lz76$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz76;-><init>(Li24;Ljh6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljh6;


# direct methods
.method public constructor <init>(Ljh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz76$b;->a:Ljh6;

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
.method public final a()Ljh6;
    .locals 1

    .line 1
    iget-object v0, p0, Lz76$b;->a:Ljh6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljh6;->j()Lhh6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhh6;->c()Ljh6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz76$b;->a()Ljh6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
