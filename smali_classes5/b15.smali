.class public final Lb15;
.super Ls05;
.source "SourceFile"

# interfaces
.implements Lju2;


# instance fields
.field public final c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(La84;Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Ls05;-><init>(La84;Ln01;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lb15;->c:Ljava/lang/Class;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()Lxv2;
    .locals 2

    .line 1
    sget-object v0, Lo15;->a:Lo15$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb15;->c:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo15$a;->a(Ljava/lang/reflect/Type;)Lo15;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
