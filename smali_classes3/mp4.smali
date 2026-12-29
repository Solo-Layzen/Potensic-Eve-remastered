.class public final synthetic Lmp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llp4;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Llp4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp4;->a:Llp4;

    iput p2, p0, Lmp4;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp4;->a:Llp4;

    iget v1, p0, Lmp4;->b:I

    invoke-static {v0, v1, p1}, Llp4$c;->i(Llp4;ILandroid/view/View;)V

    return-void
.end method
