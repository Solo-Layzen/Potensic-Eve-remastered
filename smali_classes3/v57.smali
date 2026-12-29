.class public final synthetic Lv57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lw57;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lw57;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv57;->a:Lw57;

    iput p2, p0, Lv57;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv57;->a:Lw57;

    iget v1, p0, Lv57;->b:I

    invoke-static {v0, v1, p1}, Lw57;->a(Lw57;ILandroid/view/View;)V

    return-void
.end method
