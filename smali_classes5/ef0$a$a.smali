.class public final Lef0$a$a;
.super Lbg6$c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lef0$a;->j0(Lef0;Ljy5;)Lbg6$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lef0;

.field public final synthetic b:Ljh6;


# direct methods
.method public constructor <init>(Lef0;Ljh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lef0$a$a;->a:Lef0;

    .line 2
    .line 3
    iput-object p2, p0, Lef0$a$a;->b:Ljh6;

    .line 4
    .line 5
    invoke-direct {p0}, Lbg6$c$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lbg6;Lh83;)Ljy5;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lef0$a$a;->a:Lef0;

    .line 12
    .line 13
    iget-object v0, p0, Lef0$a$a;->b:Ljh6;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Llh6;->f0(Lh83;)Ljy5;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.KotlinType"

    .line 20
    .line 21
    invoke-static {p2, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p2, Ld83;

    .line 25
    .line 26
    sget-object v1, Lor6;->e:Lor6;

    .line 27
    .line 28
    invoke-virtual {v0, p2, v1}, Ljh6;->n(Ld83;Lor6;)Ld83;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v0, "substitutor.safeSubstitu\u2026VARIANT\n                )"

    .line 33
    .line 34
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p2}, Lef0;->a(Lh83;)Ljy5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
