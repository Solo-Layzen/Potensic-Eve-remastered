.class public Lgl2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgl2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lgl2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgl2;

    .line 5
    .line 6
    invoke-direct {v0}, Lgl2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgl2$a;->a:Lgl2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lgl2;
    .locals 1

    .line 1
    iget-object v0, p0, Lgl2$a;->a:Lgl2;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ls25;)Lgl2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lgl2$a;->a:Lgl2;

    .line 2
    .line 3
    iput-object p1, v0, Lgl2;->b:Ls25;

    .line 4
    .line 5
    return-object p0
.end method
