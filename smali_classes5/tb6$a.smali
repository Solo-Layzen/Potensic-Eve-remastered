.class public final Ltb6$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltb6;->a(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcc2;


# direct methods
.method public constructor <init>(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb6$a;->a:Lcc2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltb6$a;->a:Lcc2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
