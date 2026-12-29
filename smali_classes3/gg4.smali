.class public final synthetic Lgg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;


# instance fields
.field public final synthetic a:Lhg4;


# direct methods
.method public synthetic constructor <init>(Lhg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg4;->a:Lhg4;

    return-void
.end method


# virtual methods
.method public final onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg4;->a:Lhg4;

    invoke-static {v0, p1, p2, p3}, Lhg4;->h0(Lhg4;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
