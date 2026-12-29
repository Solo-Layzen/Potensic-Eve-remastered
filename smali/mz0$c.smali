.class public final Lmz0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnz0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lus0;

.field public final synthetic b:Lmz0;


# direct methods
.method public constructor <init>(Lmz0;Lus0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz0$c;->b:Lmz0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lmz0$c;->a:Lus0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lkc5;)Lkc5;
    .locals 2

    .line 1
    iget-object v0, p0, Lmz0$c;->b:Lmz0;

    .line 2
    .line 3
    iget-object v1, p0, Lmz0$c;->a:Lus0;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lmz0;->X(Lus0;Lkc5;)Lkc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
