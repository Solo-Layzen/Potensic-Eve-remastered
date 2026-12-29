.class public final Ljj$b;
.super Lsf0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lsf0$b;

.field public b:Lna;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsf0$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lsf0;
    .locals 4

    .line 1
    new-instance v0, Ljj;

    .line 2
    .line 3
    iget-object v1, p0, Ljj$b;->a:Lsf0$b;

    .line 4
    .line 5
    iget-object v2, p0, Ljj$b;->b:Lna;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ljj;-><init>(Lsf0$b;Lna;Ljj$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Lna;)Lsf0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ljj$b;->b:Lna;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lsf0$b;)Lsf0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ljj$b;->a:Lsf0$b;

    .line 2
    .line 3
    return-object p0
.end method
