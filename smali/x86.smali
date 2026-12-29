.class public final synthetic Lx86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/sc/SystemCommController;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/sc/SystemCommController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx86;->a:Lcom/logan/sc/SystemCommController;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx86;->a:Lcom/logan/sc/SystemCommController;

    check-cast p1, Lcom/logan/sc/client/LocalPack;

    invoke-static {v0, p1}, Lcom/logan/sc/SystemCommController$localSocketClient$1;->a(Lcom/logan/sc/SystemCommController;Lcom/logan/sc/client/LocalPack;)V

    return-void
.end method
