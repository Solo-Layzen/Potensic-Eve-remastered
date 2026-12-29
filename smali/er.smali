.class public final synthetic Ler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfr;

.field public final synthetic b:Lfk;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfr;Lfk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler;->a:Lfr;

    iput-object p2, p0, Ler;->b:Lfk;

    iput p3, p0, Ler;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ler;->a:Lfr;

    iget-object v1, p0, Ler;->b:Lfk;

    iget v2, p0, Ler;->c:I

    invoke-static {v0, v1, v2, p1}, Lfr;->i(Lfr;Lfk;ILandroid/view/View;)V

    return-void
.end method
