.class public Lmu$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln44;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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
    new-instance p1, Lmu;

    .line 2
    .line 3
    new-instance v0, Lmu$a$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lmu$a$a;-><init>(Lmu$a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Lmu;-><init>(Lmu$b;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
