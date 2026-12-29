.class public final synthetic Lbv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv0;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbv0;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    check-cast p1, Landroid/view/Surface;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h;->a(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;Landroid/view/Surface;)V

    return-void
.end method
