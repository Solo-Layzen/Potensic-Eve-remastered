.class public Lvb$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvb$d;-><init>(Lvb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvb$d;


# direct methods
.method public constructor <init>(Lvb$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvb$d$a;->a:Lvb$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvb$d$a;->a:Lvb$d;

    .line 2
    .line 3
    iget-object p1, p1, Lvb$c;->a:Lvb$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lvb$a;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
