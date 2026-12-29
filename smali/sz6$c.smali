.class public Lsz6$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsz6;->a(Landroid/view/View;Lsz6$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsz6$e;

.field public final synthetic b:Lsz6$f;


# direct methods
.method public constructor <init>(Lsz6$e;Lsz6$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz6$c;->a:Lsz6$e;

    .line 2
    .line 3
    iput-object p2, p0, Lsz6$c;->b:Lsz6$f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lpd7;)Lpd7;
    .locals 3

    .line 1
    iget-object v0, p0, Lsz6$c;->a:Lsz6$e;

    .line 2
    .line 3
    new-instance v1, Lsz6$f;

    .line 4
    .line 5
    iget-object v2, p0, Lsz6$c;->b:Lsz6$f;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsz6$f;-><init>(Lsz6$f;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2, v1}, Lsz6$e;->a(Landroid/view/View;Lpd7;Lsz6$f;)Lpd7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
