.class public final synthetic Lwh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/panoramagl/PLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/panoramagl/PLActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh4;->a:Lcom/panoramagl/PLActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwh4;->a:Lcom/panoramagl/PLActivity;

    invoke-static {v0}, Lcom/panoramagl/PLActivity$e;->d(Lcom/panoramagl/PLActivity;)V

    return-void
.end method
