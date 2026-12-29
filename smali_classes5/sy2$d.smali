.class public final Lsy2$d;
.super Lsy2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsy2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljy2$e;

.field public final b:Ljy2$e;


# direct methods
.method public constructor <init>(Ljy2$e;Ljy2$e;)V
    .locals 1

    .line 1
    const-string v0, "getterSignature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lsy2;-><init>(Ln01;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsy2$d;->a:Ljy2$e;

    .line 11
    .line 12
    iput-object p2, p0, Lsy2$d;->b:Ljy2$e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2$d;->a:Ljy2$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljy2$e;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Ljy2$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2$d;->a:Ljy2$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljy2$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2$d;->b:Ljy2$e;

    .line 2
    .line 3
    return-object v0
.end method
