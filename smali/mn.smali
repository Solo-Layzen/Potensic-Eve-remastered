.class public final synthetic Lmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/base/BaseRemoteFragment;

.field public final synthetic b:Lsc2;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;Lsc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn;->a:Lcom/logan/gallery/base/BaseRemoteFragment;

    iput-object p2, p0, Lmn;->b:Lsc2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmn;->a:Lcom/logan/gallery/base/BaseRemoteFragment;

    iget-object v1, p0, Lmn;->b:Lsc2;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->A(Lcom/logan/gallery/base/BaseRemoteFragment;Lsc2;Ljava/util/ArrayList;)V

    return-void
.end method
