.class public final synthetic Lfs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs3;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfs3;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    check-cast p1, Ljd5;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->o0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljd5;)V

    return-void
.end method
