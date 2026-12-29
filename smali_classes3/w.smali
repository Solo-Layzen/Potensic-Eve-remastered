.class public final synthetic Lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    check-cast p1, Lzb1;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->W(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Lzb1;)V

    return-void
.end method
