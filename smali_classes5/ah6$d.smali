.class public final Lah6$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lah6;-><init>(Ldg1;Lwg6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lah6;


# direct methods
.method public constructor <init>(Lah6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lah6$d;->a:Lah6;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lah6$b;)Ld83;
    .locals 2

    .line 1
    iget-object v0, p0, Lah6$d;->a:Lah6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lah6$b;->b()Lug6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lah6$b;->a()Leg1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, v1, p1}, Lah6;->a(Lah6;Lug6;Leg1;)Ld83;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lah6$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lah6$d;->a(Lah6$b;)Ld83;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
