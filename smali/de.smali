.class public final synthetic Lde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly53$a;


# instance fields
.field public final synthetic a:Lee;


# direct methods
.method public synthetic constructor <init>(Lee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde;->a:Lee;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lde;->a:Lee;

    invoke-virtual {v0, p1}, Lee;->f(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
