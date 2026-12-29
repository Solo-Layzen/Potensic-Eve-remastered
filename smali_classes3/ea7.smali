.class public final synthetic Lea7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lia7;

.field public final synthetic b:Lia7$d;


# direct methods
.method public synthetic constructor <init>(Lia7;Lia7$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea7;->a:Lia7;

    iput-object p2, p0, Lea7;->b:Lia7$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lea7;->a:Lia7;

    iget-object v1, p0, Lea7;->b:Lia7$d;

    invoke-static {v0, v1, p1}, Lia7;->b(Lia7;Lia7$d;Landroid/view/View;)V

    return-void
.end method
