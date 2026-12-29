.class final Lcom/logan/gallery/activitys/PanoramaActivity$initObserver$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll12;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/PanoramaActivity$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll12;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Ljk6;",
        "emit",
        "(ZLxo0;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/activitys/PanoramaActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$initObserver$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/PanoramaActivity$initObserver$1$1;->emit(ZLxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(ZLxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$initObserver$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$setPanorama(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$initObserver$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$initCrystalBall(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 5
    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method
