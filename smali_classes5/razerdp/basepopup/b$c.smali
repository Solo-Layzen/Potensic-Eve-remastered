.class public Lrazerdp/basepopup/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrazerdp/basepopup/b;->l0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lrazerdp/basepopup/b;


# direct methods
.method public constructor <init>(Lrazerdp/basepopup/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/b$c;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrazerdp/basepopup/b$c;->a:Z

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
    iget-object v0, p0, Lrazerdp/basepopup/b$c;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrazerdp/basepopup/b$c;->a:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrazerdp/basepopup/b;->e(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrazerdp/basepopup/b$c;->b:Lrazerdp/basepopup/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lrazerdp/basepopup/b;->d:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method
