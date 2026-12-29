.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$u1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o3(Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

.field public final synthetic b:Lec2;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u1;->b:Lec2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u1;->b:Lec2;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->v1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Landroid/graphics/Bitmap;Lec2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u1;->a(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
