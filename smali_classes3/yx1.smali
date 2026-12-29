.class public final synthetic Lyx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcy1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcy1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx1;->a:Lcy1;

    iput p2, p0, Lyx1;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyx1;->a:Lcy1;

    iget v1, p0, Lyx1;->b:I

    invoke-static {v0, v1, p1}, Lcy1;->k(Lcy1;ILandroid/view/View;)V

    return-void
.end method
