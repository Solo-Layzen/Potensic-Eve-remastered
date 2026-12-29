.class public final Lue0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lue0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lve0;

.field public final b:Lne0;


# direct methods
.method public constructor <init>(Lve0;Lne0;)V
    .locals 1

    .line 1
    const-string v0, "classId"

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
    iput-object p1, p0, Lue0$a;->a:Lve0;

    .line 10
    .line 11
    iput-object p2, p0, Lue0$a;->b:Lne0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lne0;
    .locals 1

    .line 1
    iget-object v0, p0, Lue0$a;->b:Lne0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lve0;
    .locals 1

    .line 1
    iget-object v0, p0, Lue0$a;->a:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lue0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lue0$a;->a:Lve0;

    .line 6
    .line 7
    check-cast p1, Lue0$a;

    .line 8
    .line 9
    iget-object p1, p1, Lue0$a;->a:Lve0;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lue0$a;->a:Lve0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lve0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
