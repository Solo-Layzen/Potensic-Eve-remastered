.class public final Lk96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm5;


# instance fields
.field public final a:Lpm5;

.field public final b:Lec2;


# direct methods
.method public constructor <init>(Lpm5;Lec2;)V
    .locals 1

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "predicate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk96;->a:Lpm5;

    .line 15
    .line 16
    iput-object p2, p0, Lk96;->b:Lec2;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic b(Lk96;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lk96;->b:Lec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lk96;)Lpm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lk96;->a:Lpm5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lk96$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk96$a;-><init>(Lk96;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
