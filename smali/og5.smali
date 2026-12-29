.class public final synthetic Log5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqg5;

.field public final synthetic b:Lrg5;


# direct methods
.method public synthetic constructor <init>(Lqg5;Lrg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log5;->a:Lqg5;

    iput-object p2, p0, Log5;->b:Lrg5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Log5;->a:Lqg5;

    iget-object v1, p0, Log5;->b:Lrg5;

    invoke-static {v0, v1, p1}, Lqg5;->b(Lqg5;Lrg5;Landroid/view/View;)V

    return-void
.end method
