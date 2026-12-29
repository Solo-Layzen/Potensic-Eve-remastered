.class public final Ld2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt73$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2;->f(Lsv4$a;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld2;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ld2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2$d;->a:Ld2;

    .line 2
    .line 3
    iput-object p2, p0, Ld2$d;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lve0;Ll16;)Lt73$a;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld2$d;->a:Ld2;

    .line 12
    .line 13
    iget-object v1, p0, Ld2$d;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, v1}, Ld2;->x(Lve0;Ll16;Ljava/util/List;)Lt73$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
