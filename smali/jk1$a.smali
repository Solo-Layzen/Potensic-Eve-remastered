.class public Ljk1$a;
.super Lbe6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljk1;->m0(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljk1;


# direct methods
.method public constructor <init>(Ljk1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk1$a;->b:Ljk1;

    .line 2
    .line 3
    iput-object p2, p0, Ljk1$a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Lbe6;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lyd6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk1$a;->a:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltz6;->g(Landroid/view/View;F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljk1$a;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v0}, Ltz6;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lyd6;->S(Lyd6$f;)Lyd6;

    .line 14
    .line 15
    .line 16
    return-void
.end method
