.class public final synthetic Llh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/SDStorageView;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/SDStorageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh5;->a:Lcom/ipotensic/atom/views/SDStorageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Llh5;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SDStorageView$h;->a(Lcom/ipotensic/atom/views/SDStorageView;)V

    return-void
.end method
