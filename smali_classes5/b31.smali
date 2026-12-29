.class public abstract Lb31;
.super Lj41;
.source "SourceFile"


# instance fields
.field public final a:Lv07;


# direct methods
.method public constructor <init>(Lv07;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lj41;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb31;->a:Lv07;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Lv07;
    .locals 1

    .line 1
    iget-object v0, p0, Lb31;->a:Lv07;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb31;->b()Lv07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv07;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f()Lj41;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb31;->b()Lv07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv07;->d()Lv07;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Li41;->j(Lv07;)Lj41;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "toDescriptorVisibility(delegate.normalize())"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
