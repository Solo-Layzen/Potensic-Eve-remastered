.class public final synthetic Lue7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;


# instance fields
.field public final synthetic a:Loe7$d;


# direct methods
.method public synthetic constructor <init>(Loe7$d;Loe7$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue7;->a:Loe7$d;

    return-void
.end method


# virtual methods
.method public final onControllableInsetsChanged(Landroid/view/WindowInsetsController;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue7;->a:Loe7$d;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Loe7$d;->c(Loe7$d;Loe7$f;Landroid/view/WindowInsetsController;I)V

    return-void
.end method
