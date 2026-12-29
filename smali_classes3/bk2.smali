.class public final synthetic Lbk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/decoder/HardDecoder;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/decoder/HardDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk2;->a:Lcom/logan/decoder/HardDecoder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbk2;->a:Lcom/logan/decoder/HardDecoder;

    invoke-static {v0}, Lcom/logan/decoder/HardDecoder;->a(Lcom/logan/decoder/HardDecoder;)V

    return-void
.end method
