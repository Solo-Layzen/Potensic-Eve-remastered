.class public Lce6$a$a;
.super Lbe6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce6$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmg;

.field public final synthetic b:Lce6$a;


# direct methods
.method public constructor <init>(Lce6$a;Lmg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lce6$a$a;->b:Lce6$a;

    .line 2
    .line 3
    iput-object p2, p0, Lce6$a$a;->a:Lmg;

    .line 4
    .line 5
    invoke-direct {p0}, Lbe6;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lyd6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lce6$a$a;->a:Lmg;

    .line 2
    .line 3
    iget-object v1, p0, Lce6$a$a;->b:Lce6$a;

    .line 4
    .line 5
    iget-object v1, v1, Lce6$a;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrx5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lyd6;->S(Lyd6$f;)Lyd6;

    .line 17
    .line 18
    .line 19
    return-void
.end method
