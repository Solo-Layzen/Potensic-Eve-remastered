.class public Lhs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71$b;


# instance fields
.field public final a:Lhf1;

.field public final b:Ljava/lang/Object;

.field public final c:Lug4;


# direct methods
.method public constructor <init>(Lhf1;Ljava/lang/Object;Lug4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs0;->a:Lhf1;

    .line 5
    .line 6
    iput-object p2, p0, Lhs0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhs0;->c:Lug4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhs0;->a:Lhf1;

    .line 2
    .line 3
    iget-object v1, p0, Lhs0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhs0;->c:Lug4;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, v2}, Lhf1;->b(Ljava/lang/Object;Ljava/io/File;Lug4;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
