.class public final synthetic Lq87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lr87;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr87;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq87;->a:Lr87;

    iput p2, p0, Lq87;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq87;->a:Lr87;

    iget v1, p0, Lq87;->b:I

    invoke-static {v0, v1, p1}, Lr87;->a(Lr87;ILandroid/view/View;)V

    return-void
.end method
