.class public final synthetic Llo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo4;->a:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llo4;->a:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->E(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void
.end method
