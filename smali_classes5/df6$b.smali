.class public Ldf6$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lef6;

.field public b:Ldf6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lef6;

    invoke-direct {v0}, Lef6;-><init>()V

    iput-object v0, p0, Ldf6$b;->a:Lef6;

    .line 4
    new-instance v1, Ldf6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ldf6;-><init>(Lef6;Ldf6$a;)V

    iput-object v1, p0, Ldf6$b;->b:Ldf6;

    return-void
.end method

.method public synthetic constructor <init>(Ldf6$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldf6$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ldf6$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf6$b;->b:Ldf6;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldf6;->a(Ldf6;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b()Ldf6;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf6$b;->b:Ldf6;

    .line 2
    .line 3
    invoke-static {v0}, Ldf6;->b(Ldf6;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldf6$b;->b:Ldf6;

    .line 7
    .line 8
    return-object v0
.end method
