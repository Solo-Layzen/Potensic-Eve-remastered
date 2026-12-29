.class public final synthetic Lx07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/VisualEffectView;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/VisualEffectView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx07;->a:Lcom/ipotensic/atom/views/VisualEffectView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx07;->a:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/VisualEffectView;->a(Lcom/ipotensic/atom/views/VisualEffectView;)V

    return-void
.end method
