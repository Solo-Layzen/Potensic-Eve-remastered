.class public final synthetic Lbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/base/BaseTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/base/BaseTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo;->a:Lcom/logan/gallery/base/BaseTabFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbo;->a:Lcom/logan/gallery/base/BaseTabFragment;

    invoke-static {v0}, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->a(Lcom/logan/gallery/base/BaseTabFragment;)V

    return-void
.end method
