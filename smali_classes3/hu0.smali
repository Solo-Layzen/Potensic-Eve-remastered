.class public final synthetic Lhu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/render/interfaces/OnRenderSizeListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu0;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    return-void
.end method


# virtual methods
.method public final onRenderSizeCallback(Lcom/logan/render/bean/PreviewPosition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhu0;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->H(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;Lcom/logan/render/bean/PreviewPosition;)V

    return-void
.end method
