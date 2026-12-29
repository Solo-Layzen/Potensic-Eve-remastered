.class public Ln16$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln16;->j(Lm44$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm44$a;

.field public final synthetic b:Ln16;


# direct methods
.method public constructor <init>(Ln16;Lm44$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln16$a;->b:Ln16;

    .line 2
    .line 3
    iput-object p2, p0, Ln16$a;->a:Lm44$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln16$a;->b:Ln16;

    .line 2
    .line 3
    iget-object v1, p0, Ln16$a;->a:Lm44$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln16;->g(Lm44$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln16$a;->b:Ln16;

    .line 12
    .line 13
    iget-object v1, p0, Ln16$a;->a:Lm44$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ln16;->i(Lm44$a;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln16$a;->b:Ln16;

    .line 2
    .line 3
    iget-object v1, p0, Ln16$a;->a:Lm44$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln16;->g(Lm44$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln16$a;->b:Ln16;

    .line 12
    .line 13
    iget-object v1, p0, Ln16$a;->a:Lm44$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ln16;->h(Lm44$a;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
