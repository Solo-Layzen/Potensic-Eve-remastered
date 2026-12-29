.class public Lma2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw80$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma2;->w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lw80;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyd6;

.field public final synthetic b:Lma2;


# direct methods
.method public constructor <init>(Lma2;Lyd6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma2$d;->b:Lma2;

    .line 2
    .line 3
    iput-object p2, p0, Lma2$d;->a:Lyd6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lma2$d;->a:Lyd6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyd6;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
