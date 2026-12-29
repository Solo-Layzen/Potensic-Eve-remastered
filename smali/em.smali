.class public final synthetic Lem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/base/BaseLocalScreenFragment;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem;->a:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    iput-object p2, p0, Lem;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lem;->a:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    iget-object v1, p0, Lem;->b:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->G(Lcom/logan/gallery/base/BaseLocalScreenFragment;Ljava/util/ArrayList;Z)V

    return-void
.end method
