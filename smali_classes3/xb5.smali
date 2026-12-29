.class public final synthetic Lxb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/remote/request/RequestManager;

.field public final synthetic b:Ley5;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/remote/request/RequestManager;Ley5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb5;->a:Lcom/logan/gallery/remote/request/RequestManager;

    iput-object p2, p0, Lxb5;->b:Ley5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb5;->a:Lcom/logan/gallery/remote/request/RequestManager;

    iget-object v1, p0, Lxb5;->b:Ley5;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, p1}, Lcom/logan/gallery/remote/request/RequestManager;->e(Lcom/logan/gallery/remote/request/RequestManager;Ley5;Ljava/lang/Void;)V

    return-void
.end method
