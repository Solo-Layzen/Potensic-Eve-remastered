.class public Lhl1$b;
.super Lhl1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lhl1$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl1$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lhl1$a;-><init>(Lhl1$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
