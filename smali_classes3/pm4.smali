.class public final synthetic Lpm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/PasteEditText;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/PasteEditText;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm4;->a:Lcom/ipotensic/atom/views/PasteEditText;

    iput-object p2, p0, Lpm4;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpm4;->a:Lcom/ipotensic/atom/views/PasteEditText;

    iget-object v1, p0, Lpm4;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/views/PasteEditText;->e(Lcom/ipotensic/atom/views/PasteEditText;Landroid/content/Context;)V

    return-void
.end method
