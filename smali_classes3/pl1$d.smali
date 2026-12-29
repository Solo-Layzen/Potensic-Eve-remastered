.class public final Lpl1$d;
.super Lyo0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpl1;->l(Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpl1;

.field public c:I


# direct methods
.method public constructor <init>(Lpl1;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl1$d;->b:Lpl1;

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
    iput-object p1, p0, Lpl1$d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpl1$d;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpl1$d;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lpl1$d;->b:Lpl1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lpl1;->g(Lpl1;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
