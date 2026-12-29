.class public final Lf2$j;
.super Lyo0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2;->a(Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lf2;

.field public c:I


# direct methods
.method public constructor <init>(Lf2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2$j;->b:Lf2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyo0;-><init>(Lxo0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lf2$j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf2$j;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf2$j;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lf2$j;->b:Lf2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lf2;->a(Lxo0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
