.class public final Lnz2$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnz2;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Lhd2;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnz2;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnz2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnz2$c;->a:Lnz2;

    .line 2
    .line 3
    iput-object p2, p0, Lnz2$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lhd2;
    .locals 3

    .line 1
    iget-object v0, p0, Lnz2$c;->a:Lnz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnz2;->A()Llz2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lnz2$c;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lnz2$c;->a:Lnz2;

    .line 10
    .line 11
    invoke-static {v2}, Lnz2;->K(Lnz2;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Llz2;->v(Ljava/lang/String;Ljava/lang/String;)Lhd2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2$c;->a()Lhd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
