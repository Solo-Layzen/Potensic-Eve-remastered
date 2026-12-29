.class public final La03$a$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La03$a;-><init>(La03;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:La03;


# direct methods
.method public constructor <init>(La03;)V
    .locals 0

    .line 1
    iput-object p1, p0, La03$a$a;->a:La03;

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
.method public final a()Lt15;
    .locals 2

    .line 1
    sget-object v0, Lt15;->c:Lt15$a;

    .line 2
    .line 3
    iget-object v1, p0, La03$a$a;->a:La03;

    .line 4
    .line 5
    invoke-virtual {v1}, La03;->e()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lt15$a;->a(Ljava/lang/Class;)Lt15;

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
    invoke-virtual {p0}, La03$a$a;->a()Lt15;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
