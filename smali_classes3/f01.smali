.class public Lf01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod5;


# instance fields
.field public a:Lc01;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lnd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf01;->a:Lc01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc01;->a(Lnd5;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lc01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01;->a:Lc01;

    .line 2
    .line 3
    return-void
.end method
