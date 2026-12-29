.class public final Ltr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm5;


# instance fields
.field public final a:Lpm5;

.field public final b:Lec2;

.field public final c:Lec2;


# direct methods
.method public constructor <init>(Lpm5;Lec2;Lec2;)V
    .locals 1

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transformer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "iterator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltr1;->a:Lpm5;

    .line 20
    .line 21
    iput-object p2, p0, Ltr1;->b:Lec2;

    .line 22
    .line 23
    iput-object p3, p0, Ltr1;->c:Lec2;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic b(Ltr1;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltr1;->c:Lec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ltr1;)Lpm5;
    .locals 0

    .line 1
    iget-object p0, p0, Ltr1;->a:Lpm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ltr1;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltr1;->b:Lec2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ltr1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltr1$a;-><init>(Ltr1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
