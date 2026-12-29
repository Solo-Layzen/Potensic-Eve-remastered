.class public final synthetic Llm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/logan/gallery/base/BaseLocalScreenFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/logan/gallery/base/BaseLocalScreenFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llm;->a:I

    iput-object p2, p0, Llm;->b:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Llm;->a:I

    iget-object v1, p0, Llm;->b:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    invoke-static {v0, v1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->C(ILcom/logan/gallery/base/BaseLocalScreenFragment;)V

    return-void
.end method
