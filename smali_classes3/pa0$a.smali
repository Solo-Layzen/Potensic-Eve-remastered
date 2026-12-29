.class public final Lpa0$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lyr2;

.field public final synthetic b:Lpa0;


# direct methods
.method public constructor <init>(Lpa0;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpa0$a;->b:Lpa0;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lyr2;->a(Landroid/view/View;)Lyr2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "bind(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpa0$a;->a:Lyr2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Lyr2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpa0$a;->a:Lyr2;

    .line 2
    .line 3
    return-object v0
.end method
