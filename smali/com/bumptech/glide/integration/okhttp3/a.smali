.class public Lcom/bumptech/glide/integration/okhttp3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm44;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/integration/okhttp3/a$a;
    }
.end annotation


# instance fields
.field public final a:Lrw$a;


# direct methods
.method public constructor <init>(Lrw$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/integration/okhttp3/a;->a:Lrw$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILug4;)Lm44$a;
    .locals 0

    .line 1
    check-cast p1, Lrh2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/integration/okhttp3/a;->c(Lrh2;IILug4;)Lm44$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lrh2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/integration/okhttp3/a;->d(Lrh2;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lrh2;IILug4;)Lm44$a;
    .locals 0

    .line 1
    new-instance p2, Lm44$a;

    .line 2
    .line 3
    new-instance p3, Lod4;

    .line 4
    .line 5
    iget-object p4, p0, Lcom/bumptech/glide/integration/okhttp3/a;->a:Lrw$a;

    .line 6
    .line 7
    invoke-direct {p3, p4, p1}, Lod4;-><init>(Lrw$a;Lrh2;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p2, p1, p3}, Lm44$a;-><init>(Lq53;Los0;)V

    .line 11
    .line 12
    .line 13
    return-object p2
.end method

.method public d(Lrh2;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
