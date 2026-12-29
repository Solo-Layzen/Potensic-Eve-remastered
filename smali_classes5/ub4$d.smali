.class public final Lub4$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lub4;-><init>(Ll66;Lb54;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lub4;


# direct methods
.method public constructor <init>(Lub4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lub4$d;->a:Lub4;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Le62;)Lxj4;
    .locals 2

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwe1;

    .line 7
    .line 8
    iget-object v1, p0, Lub4$d;->a:Lub4;

    .line 9
    .line 10
    invoke-static {v1}, Lub4;->a(Lub4;)Lb54;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p1}, Lwe1;-><init>(Lb54;Le62;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le62;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lub4$d;->a(Le62;)Lxj4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
