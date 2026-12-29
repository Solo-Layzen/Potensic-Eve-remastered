.class public final Lg25$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg25;-><init>(Lb54;Lub4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb54;


# direct methods
.method public constructor <init>(Lb54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg25$c;->a:Lb54;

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
.method public final a()Li24;
    .locals 2

    .line 1
    iget-object v0, p0, Lg25$c;->a:Lb54;

    .line 2
    .line 3
    sget-object v1, Le36;->s:Le62;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lb54;->R(Le62;)Lik4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lik4;->p()Li24;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg25$c;->a()Li24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
