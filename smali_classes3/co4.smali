.class public final synthetic Lco4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/logan/gallery/bean/RemoteFileItem;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco4;->a:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    iput p2, p0, Lco4;->b:I

    iput-object p3, p0, Lco4;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lco4;->d:Lcom/logan/gallery/bean/RemoteFileItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco4;->a:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    iget v1, p0, Lco4;->b:I

    iget-object v2, p0, Lco4;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lco4;->d:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-static {v0, v1, v2, v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->x(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void
.end method
