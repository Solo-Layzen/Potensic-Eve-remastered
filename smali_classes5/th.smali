.class public abstract Lth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lvh;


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
.method public abstract a(Lvh;Ljava/lang/Object;)V
.end method

.method public final b()Lvh;
    .locals 1

    .line 1
    iget-object v0, p0, Lth;->a:Lvh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "atomicOp"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public abstract c(Lvh;)Ljava/lang/Object;
.end method

.method public final d(Lvh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth;->a:Lvh;

    .line 2
    .line 3
    return-void
.end method
