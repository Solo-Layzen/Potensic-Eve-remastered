.class public final Lky5;
.super Lf31;
.source "SourceFile"


# instance fields
.field public final c:Lwf6;


# direct methods
.method public constructor <init>(Lhy5;Lwf6;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lf31;-><init>(Lhy5;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lky5;->c:Lwf6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public M0()Lwf6;
    .locals 1

    .line 1
    iget-object v0, p0, Lky5;->c:Lwf6;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic Y0(Lhy5;)Le31;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lky5;->Z0(Lhy5;)Lky5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Z0(Lhy5;)Lky5;
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lky5;

    .line 7
    .line 8
    invoke-virtual {p0}, Lky5;->M0()Lwf6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p1, v1}, Lky5;-><init>(Lhy5;Lwf6;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
