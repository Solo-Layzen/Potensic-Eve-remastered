.class public Lbc0$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc0;->m(Landroid/view/ViewGroup;Lie6;Lie6;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbc0$k;

.field public final synthetic b:Lbc0;

.field private mViewBounds:Lbc0$k;


# direct methods
.method public constructor <init>(Lbc0;Lbc0$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc0$h;->b:Lbc0;

    .line 2
    .line 3
    iput-object p2, p0, Lbc0$h;->a:Lbc0$k;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lbc0$h;->mViewBounds:Lbc0$k;

    .line 9
    .line 10
    return-void
.end method
