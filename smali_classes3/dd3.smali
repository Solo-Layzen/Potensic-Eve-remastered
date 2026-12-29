.class public final synthetic Ldd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/local/fragments/LocalAllFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/local/fragments/LocalAllFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd3;->a:Lcom/logan/gallery/local/fragments/LocalAllFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd3;->a:Lcom/logan/gallery/local/fragments/LocalAllFragment;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/logan/gallery/local/fragments/LocalAllFragment;->H(Lcom/logan/gallery/local/fragments/LocalAllFragment;Ljava/util/ArrayList;)V

    return-void
.end method
