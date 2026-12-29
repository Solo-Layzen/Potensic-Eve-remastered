.class public final Lt64$a$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt64$a;->W()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt64;

.field public final synthetic b:Lt64$a;


# direct methods
.method public constructor <init>(Lt64;Lt64$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt64$a$a;->a:Lt64;

    .line 2
    .line 3
    iput-object p2, p0, Lt64$a$a;->b:Lt64$a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lt64$a$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lt64$a$a;->a:Lt64;

    iget-object v0, p0, Lt64$a$a;->b:Lt64$a;

    iget-object v0, v0, Lt64$b;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lt64;->a(Ljava/lang/Object;)V

    return-void
.end method
