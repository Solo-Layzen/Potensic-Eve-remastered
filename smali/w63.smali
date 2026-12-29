.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/logan/sc/KeySoundController;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/sc/KeySoundController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw63;->a:Lcom/logan/sc/KeySoundController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw63;->a:Lcom/logan/sc/KeySoundController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/logan/sc/KeySoundController;->l(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method
