.class public final Laa3$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa3;-><init>(Lz93;Laa3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laa3;


# direct methods
.method public constructor <init>(Laa3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa3$g;->a:Laa3;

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
.method public final a()Lgz0;
    .locals 1

    .line 1
    iget-object v0, p0, Laa3$g;->a:Laa3;

    .line 2
    .line 3
    invoke-virtual {v0}, Laa3;->p()Lgz0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laa3$g;->a()Lgz0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
