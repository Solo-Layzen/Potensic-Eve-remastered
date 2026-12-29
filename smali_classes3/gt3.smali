.class public final synthetic Lgt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmy;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;


# direct methods
.method public synthetic constructor <init>(Lmy;Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt3;->a:Lmy;

    iput-object p2, p0, Lgt3;->b:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgt3;->a:Lmy;

    iget-object v1, p0, Lgt3;->b:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;->a(Lmy;Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    return-void
.end method
