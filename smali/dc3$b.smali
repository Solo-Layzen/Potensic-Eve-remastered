.class public Ldc3$b;
.super Lrg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldc3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic g:Ldc3;


# direct methods
.method public constructor <init>(Ldc3;Lew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldc3$b;->g:Ldc3;

    .line 2
    .line 3
    invoke-direct {p0}, Lrg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Le16;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Le16;-><init>(Lrg;Lew;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrg;->e:Lrg$a;

    .line 12
    .line 13
    return-void
.end method
