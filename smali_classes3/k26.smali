.class public final synthetic Lk26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/SpotMeteringView;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/SpotMeteringView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk26;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk26;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->e(Lcom/ipotensic/atom/views/SpotMeteringView;)V

    return-void
.end method
