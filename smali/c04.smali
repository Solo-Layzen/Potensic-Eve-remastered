.class public final synthetic Lc04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/MarqueeTextView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/MarqueeTextView;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc04;->a:Lcom/atom/common/views/MarqueeTextView;

    iput p2, p0, Lc04;->b:I

    iput p3, p0, Lc04;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc04;->a:Lcom/atom/common/views/MarqueeTextView;

    iget v1, p0, Lc04;->b:I

    iget v2, p0, Lc04;->c:I

    invoke-static {v0, v1, v2}, Lcom/atom/common/views/MarqueeTextView;->f(Lcom/atom/common/views/MarqueeTextView;II)V

    return-void
.end method
