.class public Ld4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld4;-><init>(Ll66;Lyy0;Led;La84;Lor6;ZILl16;Ld86;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La84;

.field public final synthetic b:Ld4;


# direct methods
.method public constructor <init>(Ld4;La84;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4$b;->b:Ld4;

    .line 2
    .line 3
    iput-object p2, p0, Ld4$b;->a:La84;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lhy5;
    .locals 5

    .line 1
    sget-object v0, Lwf6;->b:Lwf6$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwf6$a;->i()Lwf6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld4$b;->b:Ld4;

    .line 8
    .line 9
    invoke-virtual {v1}, Ld4;->k()Lgg6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, Lja3;

    .line 16
    .line 17
    new-instance v4, Ld4$b$a;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Ld4$b$a;-><init>(Ld4$b;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v4}, Lja3;-><init>(Lcc2;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v1, v2, v4, v3}, Lf83;->k(Lwf6;Lgg6;Ljava/util/List;ZLi24;)Lhy5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4$b;->a()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
