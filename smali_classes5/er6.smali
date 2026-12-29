.class public abstract Ler6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ler6$a;,
        Ler6$b;,
        Ler6$c;,
        Ler6$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler6;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ler6;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ler6;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lhd2;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lid0$a;->a(Lid0;Lhd2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
