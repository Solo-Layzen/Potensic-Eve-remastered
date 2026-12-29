.class public final synthetic Lzb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lt00;

    invoke-static {p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->i(Lcom/logan/gallery/enums/ResultType;Lt00;)V

    return-void
.end method
