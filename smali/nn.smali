.class public final synthetic Lnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/base/BaseRemoteFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn;->a:Lcom/logan/gallery/base/BaseRemoteFragment;

    iput p2, p0, Lnn;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnn;->a:Lcom/logan/gallery/base/BaseRemoteFragment;

    iget v1, p0, Lnn;->b:I

    invoke-static {v0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->N(Lcom/logan/gallery/base/BaseRemoteFragment;I)V

    return-void
.end method
