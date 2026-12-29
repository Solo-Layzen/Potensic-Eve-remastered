.class public final synthetic Lfg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/auth/gatewayauth/CustomInterface;


# instance fields
.field public final synthetic a:Lhg4;


# direct methods
.method public synthetic constructor <init>(Lhg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg4;->a:Lhg4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfg4;->a:Lhg4;

    invoke-static {v0, p1}, Lhg4;->g0(Lhg4;Landroid/content/Context;)V

    return-void
.end method
