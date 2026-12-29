.class public Lay2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las0$c;


# instance fields
.field public final a:Lby2;


# direct methods
.method public constructor <init>(Lby2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay2;->a:Lby2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, Lay2;->a:Lby2;

    .line 2
    .line 3
    check-cast p1, Lqe0;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lby2;->j(Lby2;Lqe0;)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
