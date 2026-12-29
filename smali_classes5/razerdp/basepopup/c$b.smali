.class public Lrazerdp/basepopup/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrazerdp/basepopup/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/res/Configuration;

.field public final synthetic b:Lrazerdp/basepopup/c;


# direct methods
.method public constructor <init>(Lrazerdp/basepopup/c;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/c$b;->b:Lrazerdp/basepopup/c;

    .line 2
    .line 3
    iput-object p2, p0, Lrazerdp/basepopup/c$b;->a:Landroid/content/res/Configuration;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c$b;->b:Lrazerdp/basepopup/c;

    .line 2
    .line 3
    iget-object v0, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lrazerdp/basepopup/c$b;->a:Landroid/content/res/Configuration;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrazerdp/basepopup/b;->c0(Landroid/content/res/Configuration;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
