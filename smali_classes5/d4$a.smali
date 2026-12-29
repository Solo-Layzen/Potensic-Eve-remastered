.class public Ld4$a;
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
.field public final synthetic a:Ll66;

.field public final synthetic b:Ld86;

.field public final synthetic c:Ld4;


# direct methods
.method public constructor <init>(Ld4;Ll66;Ld86;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4$a;->c:Ld4;

    .line 2
    .line 3
    iput-object p2, p0, Ld4$a;->a:Ll66;

    .line 4
    .line 5
    iput-object p3, p0, Ld4$a;->b:Ld86;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lgg6;
    .locals 4

    .line 1
    new-instance v0, Ld4$c;

    .line 2
    .line 3
    iget-object v1, p0, Ld4$a;->c:Ld4;

    .line 4
    .line 5
    iget-object v2, p0, Ld4$a;->a:Ll66;

    .line 6
    .line 7
    iget-object v3, p0, Ld4$a;->b:Ld86;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ld4$c;-><init>(Ld4;Ll66;Ld86;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4$a;->a()Lgg6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
