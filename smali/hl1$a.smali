.class public abstract Lhl1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln44;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lhl1$d;


# direct methods
.method public constructor <init>(Lhl1$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl1$a;->a:Lhl1$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lg64;)Lm44;
    .locals 1

    .line 1
    new-instance p1, Lhl1;

    .line 2
    .line 3
    iget-object v0, p0, Lhl1$a;->a:Lhl1$d;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lhl1;-><init>(Lhl1$d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
