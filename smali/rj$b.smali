.class public final Lrj$b;
.super Lm94$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lm94$c;

.field public b:Lm94$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm94$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lm94;
    .locals 4

    .line 1
    new-instance v0, Lrj;

    .line 2
    .line 3
    iget-object v1, p0, Lrj$b;->a:Lm94$c;

    .line 4
    .line 5
    iget-object v2, p0, Lrj$b;->b:Lm94$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lrj;-><init>(Lm94$c;Lm94$b;Lrj$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Lm94$b;)Lm94$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lrj$b;->b:Lm94$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lm94$c;)Lm94$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lrj$b;->a:Lm94$c;

    .line 2
    .line 3
    return-object p0
.end method
