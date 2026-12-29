.class public final synthetic Lev6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Liv6;

.field public final synthetic b:Lcom/logan/decoder/player/BasePlayer;


# direct methods
.method public synthetic constructor <init>(Liv6;Lcom/logan/decoder/player/BasePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev6;->a:Liv6;

    iput-object p2, p0, Lev6;->b:Lcom/logan/decoder/player/BasePlayer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lev6;->a:Liv6;

    iget-object v1, p0, Lev6;->b:Lcom/logan/decoder/player/BasePlayer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Liv6;->e0(Liv6;Lcom/logan/decoder/player/BasePlayer;Z)V

    return-void
.end method
