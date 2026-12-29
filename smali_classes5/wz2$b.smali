.class public final Lwz2$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwz2;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwz2;


# direct methods
.method public constructor <init>(Lwz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwz2$b;->a:Lwz2;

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
.method public final a()Lwz2$a;
    .locals 2

    .line 1
    new-instance v0, Lwz2$a;

    .line 2
    .line 3
    iget-object v1, p0, Lwz2$b;->a:Lwz2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwz2$a;-><init>(Lwz2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwz2$b;->a()Lwz2$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
