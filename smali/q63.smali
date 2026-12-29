.class public final synthetic Lq63;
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

    iput-object p1, p0, Lq63;->a:Lcom/logan/sc/KeySoundController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq63;->a:Lcom/logan/sc/KeySoundController;

    check-cast p1, Lcom/logan/sc/enums/SoundType;

    invoke-static {v0, p1}, Lcom/logan/sc/KeySoundController;->j(Lcom/logan/sc/KeySoundController;Lcom/logan/sc/enums/SoundType;)V

    return-void
.end method
