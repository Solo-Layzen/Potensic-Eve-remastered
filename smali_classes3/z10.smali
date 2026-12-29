.class public final synthetic Lz10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La20;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(La20;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz10;->a:La20;

    iput p2, p0, Lz10;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz10;->a:La20;

    iget v1, p0, Lz10;->b:I

    invoke-static {v0, v1, p1}, La20;->i(La20;ILandroid/view/View;)V

    return-void
.end method
