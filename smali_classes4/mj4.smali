.class public Lmj4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lcj4;

.field public c:Lcj4;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lmj4;->a:J

    const/4 p1, 0x0

    .line 3
    invoke-static {p1, p1, p1}, Lcj4;->a(FFF)Lcj4;

    move-result-object p2

    iput-object p2, p0, Lmj4;->b:Lcj4;

    .line 4
    invoke-static {p1, p1, p1}, Lcj4;->a(FFF)Lcj4;

    move-result-object p1

    iput-object p1, p0, Lmj4;->c:Lcj4;

    return-void
.end method

.method public constructor <init>(Lmj4;)V
    .locals 2

    .line 5
    iget-wide v0, p1, Lmj4;->a:J

    invoke-direct {p0, v0, v1}, Lmj4;-><init>(J)V

    .line 6
    iget-object v0, p0, Lmj4;->b:Lcj4;

    iget-object v1, p1, Lmj4;->b:Lcj4;

    invoke-virtual {v0, v1}, Lcj4;->c(Lcj4;)Lcj4;

    .line 7
    iget-object v0, p0, Lmj4;->c:Lcj4;

    iget-object p1, p1, Lmj4;->c:Lcj4;

    invoke-virtual {v0, p1}, Lcj4;->c(Lcj4;)Lcj4;

    return-void
.end method

.method public static a(J)Lmj4;
    .locals 1

    .line 1
    new-instance v0, Lmj4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lmj4;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lmj4;
    .locals 1

    .line 1
    new-instance v0, Lmj4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmj4;-><init>(Lmj4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmj4;->b()Lmj4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lmj4;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    check-cast p1, Lmj4;

    .line 13
    .line 14
    iget-wide v2, p0, Lmj4;->a:J

    .line 15
    .line 16
    iget-wide v4, p1, Lmj4;->a:J

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lmj4;->b:Lcj4;

    .line 23
    .line 24
    iget-object v3, p1, Lmj4;->b:Lcj4;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcj4;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lmj4;->c:Lcj4;

    .line 33
    .line 34
    iget-object p1, p1, Lmj4;->c:Lcj4;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcj4;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    return v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmj4;->b:Lcj4;

    .line 3
    .line 4
    iput-object v0, p0, Lmj4;->c:Lcj4;

    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
