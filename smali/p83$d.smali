.class public Lp83$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr7$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp83;->n(ZLjava/lang/String;Ljava/util/Hashtable;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lp83;


# direct methods
.method public constructor <init>(Lp83;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp83$d;->c:Lp83;

    .line 2
    .line 3
    iput-object p2, p0, Lp83$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lp83$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp83$d;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp83$d;->c:Lp83;

    .line 2
    .line 3
    iget-object v1, p0, Lp83$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lp83$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, v2}, Lp83;->f(Lp83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
