.class public final synthetic Liu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/render/interfaces/OnRenderSizeListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu6;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    return-void
.end method


# virtual methods
.method public final onRenderSizeCallback(Lcom/logan/render/bean/PreviewPosition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liu6;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->o0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lcom/logan/render/bean/PreviewPosition;)V

    return-void
.end method
