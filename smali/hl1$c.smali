.class public final Lhl1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lhl1$d;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lhl1$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl1$c;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lhl1$c;->b:Lhl1$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl1$c;->b:Lhl1$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lhl1$d;->a()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Lqt4;Los0$a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lhl1$c;->b:Lhl1$d;

    .line 2
    .line 3
    iget-object v0, p0, Lhl1$c;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lhl1$d;->c(Ljava/io/File;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lhl1$c;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    invoke-interface {p2, p1}, Los0$a;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-interface {p2, p1}, Los0$a;->b(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public cleanup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhl1$c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhl1$c;->b:Lhl1$d;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lhl1$d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public d()Lus0;
    .locals 1

    .line 1
    sget-object v0, Lus0;->a:Lus0;

    .line 2
    .line 3
    return-object v0
.end method
