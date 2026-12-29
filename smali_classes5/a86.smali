.class public final La86;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld83;

.field public final b:La86;


# direct methods
.method public constructor <init>(Ld83;La86;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La86;->a:Ld83;

    .line 10
    .line 11
    iput-object p2, p0, La86;->b:La86;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()La86;
    .locals 1

    .line 1
    iget-object v0, p0, La86;->b:La86;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, La86;->a:Ld83;

    .line 2
    .line 3
    return-object v0
.end method
