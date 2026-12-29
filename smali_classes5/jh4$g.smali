.class public final Ljh4$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljh4;->p(Luw;Ljava/util/Queue;Lih4;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lih4;

.field public final synthetic b:Luw;


# direct methods
.method public constructor <init>(Lih4;Luw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljh4$g;->a:Lih4;

    .line 2
    .line 3
    iput-object p2, p0, Ljh4$g;->b:Luw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Luw;)Ljk6;
    .locals 2

    .line 1
    iget-object v0, p0, Ljh4$g;->a:Lih4;

    .line 2
    .line 3
    iget-object v1, p0, Ljh4$g;->b:Luw;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lih4;->b(Luw;Luw;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljh4$g;->a(Luw;)Ljk6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
