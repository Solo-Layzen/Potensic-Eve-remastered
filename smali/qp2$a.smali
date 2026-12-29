.class public final Lqp2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lss0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqp2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lpg;


# direct methods
.method public constructor <init>(Lpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp2$a;->a:Lpg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lss0;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqp2$a;->c(Ljava/io/InputStream;)Lss0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/io/InputStream;)Lss0;
    .locals 2

    .line 1
    new-instance v0, Lqp2;

    .line 2
    .line 3
    iget-object v1, p0, Lqp2$a;->a:Lpg;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lqp2;-><init>(Ljava/io/InputStream;Lpg;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
