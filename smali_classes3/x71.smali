.class public final synthetic Lx71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/DispatchTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/DispatchTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx71;->a:Lcom/ipotensic/atom/views/DispatchTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx71;->a:Lcom/ipotensic/atom/views/DispatchTextView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/DispatchTextView;->f(Lcom/ipotensic/atom/views/DispatchTextView;)V

    return-void
.end method
