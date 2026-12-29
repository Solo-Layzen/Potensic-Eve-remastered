.class public final Lws0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln44;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lws0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lws0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lws0$c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lws0$c$a;-><init>(Lws0$c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lws0$c;->a:Lws0$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lg64;)Lm44;
    .locals 1

    .line 1
    new-instance p1, Lws0;

    .line 2
    .line 3
    iget-object v0, p0, Lws0$c;->a:Lws0$a;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lws0;-><init>(Lws0$a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
