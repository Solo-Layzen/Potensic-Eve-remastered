.class public final synthetic Loq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/local/fragments/MainLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/local/fragments/MainLocalFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq3;->a:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Loq3;->a:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    invoke-static {v0}, Lcom/logan/gallery/local/fragments/MainLocalFragment;->H(Lcom/logan/gallery/local/fragments/MainLocalFragment;)V

    return-void
.end method
