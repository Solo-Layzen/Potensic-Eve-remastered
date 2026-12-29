.class public final synthetic Lc87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ld87;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld87;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc87;->a:Ld87;

    iput p2, p0, Lc87;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc87;->a:Ld87;

    iget v1, p0, Lc87;->b:I

    invoke-static {v0, v1, p1}, Ld87;->i(Ld87;ILandroid/view/View;)V

    return-void
.end method
