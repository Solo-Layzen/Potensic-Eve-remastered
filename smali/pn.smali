.class public final synthetic Lpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/base/BaseRemoteFragment;

.field public final synthetic b:Lcc2;

.field public final synthetic c:Lo14;

.field public final synthetic d:Lcom/logan/gallery/enums/ImageRatio;

.field public final synthetic e:Lsc2;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;Lcc2;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lsc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn;->a:Lcom/logan/gallery/base/BaseRemoteFragment;

    iput-object p2, p0, Lpn;->b:Lcc2;

    iput-object p3, p0, Lpn;->c:Lo14;

    iput-object p4, p0, Lpn;->d:Lcom/logan/gallery/enums/ImageRatio;

    iput-object p5, p0, Lpn;->e:Lsc2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpn;->a:Lcom/logan/gallery/base/BaseRemoteFragment;

    iget-object v1, p0, Lpn;->b:Lcc2;

    iget-object v2, p0, Lpn;->c:Lo14;

    iget-object v3, p0, Lpn;->d:Lcom/logan/gallery/enums/ImageRatio;

    iget-object v4, p0, Lpn;->e:Lsc2;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    invoke-static/range {v0 .. v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->a0(Lcom/logan/gallery/base/BaseRemoteFragment;Lcc2;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lsc2;Ljava/util/ArrayList;)V

    return-void
.end method
