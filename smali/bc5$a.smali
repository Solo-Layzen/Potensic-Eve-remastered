.class public Lbc5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbc5;


# direct methods
.method public constructor <init>(Lbc5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc5$a;->a:Lbc5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbc5$a;->a:Lbc5;

    .line 2
    .line 3
    iget-object v1, v0, Lbc5;->c:Lwa3;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lwa3;->a(Lza3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
