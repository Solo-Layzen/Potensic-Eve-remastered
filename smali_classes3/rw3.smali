.class public final synthetic Lrw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

.field public final synthetic b:Lec2;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw3;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    iput-object p2, p0, Lrw3;->b:Lec2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrw3;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    iget-object v1, p0, Lrw3;->b:Lec2;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->G(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;Landroid/graphics/Bitmap;)V

    return-void
.end method
