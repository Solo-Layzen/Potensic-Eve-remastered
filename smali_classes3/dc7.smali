.class public final synthetic Ldc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/WeightlessnessParamView;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/WeightlessnessParamView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc7;->a:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc7;->a:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->a(Lcom/ipotensic/atom/views/WeightlessnessParamView;)V

    return-void
.end method
